import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T27.N6
open UsLaw

noncomputable def c_s53_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "a", some 0⟩, rules := [{ kind := .effect, who := "tax liability on use", what := "computed on ordinary course trade price", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4223», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "b", some 1⟩, rules := [{ kind := .effect, who := "tax liability on use", what := "computed on lowest established wholesale price", cond := ["manufacturer regularly sells at wholesale arm's length"], refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "determine constructive price for computing use tax", exc := ["manufacturer regularly sells at wholesale arm's length"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c", some 2⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "taxable parts cost ratio multiplied by combination wholesale price", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4218», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "" },
        { kind := .effect, who := "tax on use", what := "not affected by subsequent nontaxable combination price readjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.115», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩, rules := [{ kind := .effect, who := "transferee of article", what := "subject to tax as if manufacturer, producer, or importer", cond := ["title transferred without tax attaching"], refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal representatives of decedent", what := "incur liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "receiver or trustee in bankruptcy", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assignee for benefit of creditors", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/4", some 4⟩, rules := [{ kind := .effect, who := "new partnership", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/5", some 5⟩, rules := [{ kind := .effect, who := "pledgee acquiring title on default", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "successor to business", what := "incurs liability for tax on sales", refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "manufacturer, producer, or importer", what := "incurs liability on sale of taxable asset articles", cond := ["manufacturer sells only assets"], refs := [⟨UsLaw.Cfr.T27.«s53.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.121», "b", some 10⟩, rules := [{ kind := .exemption, who := "transfer of damaged article to insurer", what := "not considered a taxable sale", quote := "" },
        { kind := .duty, who := "carrier or insurance company", what := "pay tax on sale, lease, or use of usable damaged article", cond := ["damaged article is usable"], quote := "" },
        { kind := .exemption, who := "sale of scrap article", what := "exempt from tax", cond := ["damaged to scrap and not restored"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free for further manufacture", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free for export", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free as supplies for vessels or aircraft", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free to State or local government", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "a/5", some 5⟩, rules := [{ kind := .permission, who := "manufacturer, producer, or importer", what := "sell article tax-free to nonprofit educational organization", cond := ["exportation or use occurs before other use", "parties registered as required"], refs := [⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩], quote := "may be sold tax-free by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b", some 6⟩, rules := [{ kind := .effect, who := "manufacturer", what := "relieved of tax liability under chapter 32", cond := ["sold free of tax for exempt purpose", "good faith accepts proper certification by purchaser"], exc := ["manufacturer has reason to believe improper or unregistered"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "b/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.131», "b/iv", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.131», "ii", some 12⟩], quote := "manufacturer shall be relieved of any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/i", some 7⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to sales for further manufacture by first purchaser", refs := [⟨UsLaw.Cfr.T27.«s53.132», "", none⟩], quote := "Section 4221(a)(1) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/ii", some 8⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to supplies for vessels and aircraft", refs := [⟨UsLaw.Cfr.T27.«s53.134», "", none⟩], quote := "Section 4221(a)(3) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/iii", some 9⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to sales to State or local governments", refs := [⟨UsLaw.Cfr.T27.«s53.135», "", none⟩], quote := "Section 4221(a)(4) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "b/iv", some 10⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) applicable to sales to nonprofit educational organizations", refs := [⟨UsLaw.Cfr.T27.«s53.136», "", none⟩], quote := "Section 4221(a)(5) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "i", some 11⟩, rules := [{ kind := .other, who := "manufacturer", what := "section 4221(c) relief not applicable to sales for resale for manufacture", refs := [⟨UsLaw.Cfr.T27.«s53.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer selling articles free of tax", what := "indicate to purchaser tax-free sale and exempt purpose", refs := [⟨UsLaw.Cfr.T27.«s53.131», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T27.«s53.131», "ii/ii", some 14⟩], quote := "shall indicate to the purchaser that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "ii/i", some 13⟩, rules := [{ kind := .other, who := "manufacturer", what := "indicate certain articles normally subject to tax are sold tax free", quote := "normally subject to tax are being" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "ii/ii", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "transmit information by any convenient means", cond := ["presented with sufficient particularity"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "ii/iii", some 15⟩], quote := "transmit this information by any convenient" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "ii/iii", some 15⟩, rules := [{ kind := .other, who := "purchaser", what := "notified to inform manufacturer if article is diverted", quote := "purchaser can notify the manufacturer if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.131», "ii/c", some 16⟩, rules := [{ kind := .duty, who := "purchaser required to be registered", what := "furnish seller exempt purpose and registration number in writing", refs := [⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "Every purchaser who is required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s53_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for use or resale for further manufacture", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.132», "b/1", some 2⟩], quote := "sold tax free by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "b/1", some 2⟩, rules := [{ kind := .effect, who := "article", what := "treated as sold for use in further manufacture", cond := ["sold for use as material or component of taxable article"], refs := [⟨UsLaw.Cfr.T27.«s53.132», "b/2", some 3⟩], quote := "treated as sold for use in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "b/2", some 3⟩, rules := [{ kind := .definition, who := "used as material in the manufacture or production", what := "incorporated in, accessory of, or consumed in testing other article", quote := "used as material in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "ceases unless manufacturer receives proof of resale within 6 months", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/A", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/B", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/C", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/D", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/E", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/F", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.132», "c/G", some 11⟩], quote := "exemption provided in section 4221(a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/A", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "include date statement was executed", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "Date statement was executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/B", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "include name and address of vendee", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "Name and address of manufacturer's vendee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/C", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "include certificate of registry number held by vendee", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "Certificate of registry number held by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/D", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "specify articles, purchaser, registry number, purchase date, and use", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "Specify article(s) purchased tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/E", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state possession of proof and maintain custody for 3 years", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "statement that person executing statement or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/F", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state no previous statement executed and acknowledge criminal penalties", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "statement that a previous statement has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "c/G", some 11⟩, rules := [{ kind := .procedure, who := "individual executing statement", what := "provide name, signature, and title", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "Name, signature, and title of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.132», "ii", some 12⟩, rules := [{ kind := .permission, who := "manufacturer's vendee", what := "execute statement for articles purchased tax-free within 6-month period", refs := [⟨UsLaw.Cfr.T27.«s53.132», "c", some 4⟩], quote := "executed with respect to any one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for export or resale for export", cond := ["purchaser intends export or resale to exporter"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.11», "", none⟩], quote := "sold tax free by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "liable for tax imposed by chapter 32", cond := ["sold tax-free for export", "returned unused and undamaged to United States"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.133», "a/2/i", some 3⟩], quote := "importer is liable for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩, rules := [{ kind := .exemption, who := "foreign purchaser for export", what := "purchaser not required to register", cond := ["first or second purchaser located in foreign country or U.S. possession"], refs := [⟨UsLaw.Usc.T26.«s4222», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "purchaser is not required to register" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "obtain written order showing shipment to foreign destination", when := "title passes or shipment, whichever earlier", refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩], quote := "written order or contract of sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "purchaser", what := "state article purchased for delivery to foreign destination or resale", when := "title passes or shipment, whichever earlier", refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.133», "b/2/ii", some 9⟩], quote := "statement from the purchaser showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "purchaser", what := "state article will be transported abroad prior to use or manufacture", when := "title passes or shipment, whichever earlier", refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.133», "b/2/i", some 8⟩], quote := "article will be transported to its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "c", some 10⟩, rules := [{ kind := .effect, who := "exemption", what := "ceases unless manufacturer receives proof of actual export within 6 months", refs := [⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "exemption provided in section 4221(a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by copy of export bill of lading", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "copy of the export bill of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by carrier agent certificate", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "certificate by the agent or representative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by certificate of landing signed by foreign customs officer", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "certificate of landing signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by statement of foreign consignee showing receipt", cond := ["foreign country has no customs administration"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "statement of the foreign consignee showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/1/v", some 17⟩, rules := [{ kind := .procedure, who := "exporter", what := "evidence exportation by U.S. agency statement on official stationery", cond := ["unable to furnish other four proof types"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/1", some 12⟩], quote := "unable to furnish any one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state date statement was executed", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Date statement was executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state name and address of vendee", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Name and address of manufacturer's vendee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state certificate of registry number held by vendee", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Certificate of registry number held by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/iv", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "specify articles, purchaser, and date of purchase", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Specify article(s) purchased tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/v", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state articles were exported or sold to exporter", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "article(s) was either exported in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/vi", some 24⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "describe documents and state vendee will maintain them 3 years", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Name and address of vendee who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/vii", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer's vendee", what := "state no prior statement executed and acknowledge criminal penalties", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "statement that a previous statement has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/2/viii", some 26⟩, rules := [{ kind := .procedure, who := "individual executing certificate", what := "provide name, signature, title, and address", refs := [⟨UsLaw.Cfr.T27.«s53.133», "d/2", some 18⟩], quote := "Name, signature, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/3", some 27⟩, rules := [{ kind := .permission, who := "manufacturer's vendee", what := "execute statement for articles exported within 6-month period", refs := [⟨UsLaw.Usc.T26.«s4221», "b/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.133», "c", some 10⟩], quote := "executed with respect to any one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.133», "d/4", some 28⟩, rules := [{ kind := .other, who := "TTB", what := "provide preprinted statement form TTB F 5600.36", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "TTB F 5600.36, Statement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s53_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free as vessel or aircraft supplies", cond := ["sale directly to owner, officer, charterer, agent"], exc := ["sold to dealer for resale", "sold to passengers or crew"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b", some 1⟩, rules := [{ kind := .definition, who := "supplies for vessels or aircraft", what := "fuel, ships' stores, sea stores, equipment on designated vessels", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/i", some 2⟩, rules := [{ kind := .definition, who := "fuel supplies, ships' stores, and legitimate equipment", what := "articles, materials, supplies, equipment excluding specified domestic trade", refs := [⟨UsLaw.Cfr.T27.«s53.134», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.134», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "sea stores", what := "article purchased for use or consumption by passengers or crew", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "i", some 6⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft or contrivance for water transportation", refs := [⟨UsLaw.Cfr.T27.«s53.134», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii", some 7⟩, rules := [{ kind := .definition, who := "vessel", what := "civil aircraft registered in US or foreign country in foreign trade", refs := [⟨UsLaw.Cfr.T27.«s53.134», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "vessels of war of the United States or of any foreign nation", what := "watercraft or contrivance constituting armed forces equipment", refs := [⟨UsLaw.Cfr.T27.«s53.134», "ii/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "vessels of war of the United States or of any foreign nation", what := "aircraft owned by US or foreign nation constituting equipment", refs := [⟨UsLaw.Cfr.T27.«s53.134», "ii/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "vessels or aircraft", what := "not armed forces equipment while leased or loaned non-military", quote := "" },
        { kind := .exemption, who := "manufacturer", what := "tax-free sale for fisheries vessels limited to exclusive use", cond := ["employed exclusively in fisheries or whaling business"], exc := ["vessels engaged in sport fishing"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "manufacturer", what := "tax-free supplies for civil aircraft limited to foreign trade", exc := ["engaged in trade between Atlantic and Pacific ports"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/c", some 11⟩], quote := "" },
        { kind := .definition, who := "trade", what := "transportation of persons or property for hire and preparations", exc := ["company transporting own personnel or property to foreign properties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/c", some 11⟩, rules := [{ kind := .effect, who := "civil aircraft registered in foreign country", what := "tax-free supplies exemption granted only if reciprocal privileges allowed", cond := ["Secretary of Commerce advises Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "civil aircraft registered in foreign country", what := "tax-free supplies exemption ceases after reciprocal discontinuance notice", when := "after Treasury notified by Commerce of discontinuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d", some 12⟩, rules := [{ kind := .effect, who := "manufacturer", what := "exemption applies only if registered or certificate satisfied", refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.134», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/A", some 13⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "obtain and retain properly executed exemption certificate", cond := ["purchaser or both are not registered"], when := "prior to or at time of sale", refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/A", some 13⟩], quote := "" },
        { kind := .procedure, who := "purchaser", what := "furnish exemption certificate covering single order or 12 quarters", amt := "12 calendar quarters", quote := "" },
        { kind := .duty, who := "manufacturer", what := "keep certificates and records for inspection by TTB officer", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "" },
        { kind := .procedure, who := "person executing the certificate", what := "include specified contents in certificate of exemption", refs := [⟨UsLaw.Cfr.T27.«s53.134», "ii/d/A", some 13⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/B", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/C", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/D", some 16⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/E", some 17⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/F", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/G", some 19⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/H", some 22⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/I", some 23⟩, ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/J", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/G/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/G/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.134», "ii/d/J", some 24⟩, rules := [{ kind := .permission, who := "person", what := "use completed TTB F 5600.34 and reproduce extra copies", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s53_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free to State or local government", cond := ["sale directly to government for exclusive use"], exc := ["sale to dealer or government for resale"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.135», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "b", some 1⟩, rules := [{ kind := .definition, who := "State or local government", what := "State, District of Columbia, and any political subdivision", refs := [⟨UsLaw.Usc.T26.«s7871», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s7871», "b", some 20⟩, ⟨UsLaw.Cfr.T26.«s305.7701-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State or local government", what := "execute and sign certificate supporting tax-free sales", cond := ["State or local government is not registered"], exc := ["purchase order used"], amt := "12 calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.135», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.135», "c/2", some 11⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain certificates and proper records of invoices and orders", refs := [⟨UsLaw.Cfr.T27.«s53.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/2", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "provide purchase order with required information in lieu of certificate", refs := [⟨UsLaw.Cfr.T27.«s53.135», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "c/3", some 12⟩, rules := [{ kind := .permission, who := "purchaser", what := "complete preprinted TTB F 5600.35 and reproduce extra copies", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.135», "d", some 13⟩, rules := [{ kind := .duty, who := "responsible parties in State or local government", what := "inform seller of non-exclusive disposition prior to use", cond := ["articles purchased tax free resold without exclusive use"], refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "" },
        { kind := .penalty, who := "responsible parties", what := "penalties under section 7203 of the Code", cond := ["willful failure to supply required information"], refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free to nonprofit educational organization", cond := ["sale directly to nonprofit educational organization for exclusive use"], exc := ["sale to dealer for resale"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.136», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprofit educational organization", what := "organization described in section 170(b)(1)(A)(ii) exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "c", some 2⟩, rules := [{ kind := .duty, who := "nonprofit educational organization", what := "furnish tax exempt purpose and registration number to seller", refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.136», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.136», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.136», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "nonprofit educational organization", what := "furnish required information in writing on order or single notification", amt := "12 calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.136», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer, first purchaser, second purchaser", what := "make tax-free sale under section 4221 without registering", exc := ["provided in section 53.141"], refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.140», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "b", some 1⟩, rules := [{ kind := .duty, who := "person eligible to sell or purchase tax-free", what := "file TTB Form 5300.28 in duplicate", cond := ["not registered prior to January 1, 1991 or under section"], exc := ["provided in section 53.141"], when := "prior to making tax-free sale or purchase", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.141», "", none⟩], quote := "" },
        { kind := .duty, who := "nonprofit educational organization", what := "furnish information showing status under 170(b)(1)(A)(ii) or 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .effect, who := "person receiving approved Certificate of Registry", what := "deemed registered for tax-free sales and purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "evidence requirements in 53.131(c)(1) govern sales to registered purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "d", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "make tax-free sales if seller or purchaser unregistered", exc := ["indicated in section 53.141"], refs := [⟨UsLaw.Cfr.T27.«s53.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.140», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s53_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State or local government", what := "register as provided in § 53.140", quote := "may, but is not required to, register" },
        { kind := .duty, who := "manufacturer", what := "obtain and retain exemption certificate or purchase order", cond := ["selling tax free to unregistered State or local government"], refs := [⟨UsLaw.Cfr.T27.«s53.135», "c", some 2⟩], quote := "must obtain from an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State requesting registration", what := "be assigned one Certificate of Registry", quote := "will be assigned one Certificate of Registry" },
        { kind := .permission, who := "agencies, boards, and commissions of the State", what := "use registration number shown on certificate", cond := ["authorized to make purchases for exclusive State use"], quote := "may be used by all agencies" },
        { kind := .prohibition, who := "political subdivision of that State", what := "use registration number assigned to a State", quote := "may not be used by any political subdivision" },
        { kind := .duty, who := "political subdivision desiring Certificate of Registry", what := "obtain separate registration number", quote := "must obtain a separate registration number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "b", some 3⟩, rules := [{ kind := .permission, who := "foreign persons", what := "register to purchase articles tax free for export", quote := "may, but are not required to, register" },
        { kind := .duty, who := "manufacturer", what := "obtain evidence required by § 53.133(b)", cond := ["selling tax free for export to unregistered purchaser"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "b", some 5⟩], quote := "must obtain the evidence required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "c", some 4⟩, rules := [{ kind := .exemption, who := "United States or any of its agencies or instrumentalities", what := "registration requirements in this part", quote := "do not apply to purchases and sales" },
        { kind := .procedure, who := "seller", what := "support tax-free sales via notation on purchase order or document", quote := "notation on the purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.141», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax free for vessel or aircraft supplies", cond := ["both manufacturer and purchaser are registered", "or § 53.134(d) satisfied"], refs := [⟨UsLaw.Cfr.T27.«s53.134», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "may be sold tax free by the manufacturer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny, revoke or temporarily suspend registration upon written notice", cond := ["grounds in (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T27.«s53.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.142», "a/5", some 5⟩], quote := "authorized to deny, revoke or temporarily suspend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.142», "b", some 6⟩, rules := [{ kind := .effect, who := "denial, revocation, or suspension of registration", what := "be in addition to any other penalty", quote := "is in addition to any other penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "a", some 0⟩, rules := [{ kind := .effect, who := "purchasing manufacturer", what := "be treated as manufacturer or producer of article", refs := [⟨UsLaw.Cfr.T27.«s53.143», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.143», "c", some 2⟩], quote := "treated as the manufacturer or producer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "b", some 1⟩, rules := [{ kind := .effect, who := "tax liability under paragraph (a)", what := "base tax on sales price or ordinary course price", exc := ["election is made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T27.«s53.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.143», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.115», "", none⟩], quote := "based on the price for which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "c/1", some 3⟩, rules := [{ kind := .permission, who := "purchasing manufacturer", what := "elect alternative tax base under chapter 32", refs := [⟨UsLaw.Cfr.T27.«s53.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.143», "b", some 1⟩], quote := "may compute the tax incurred" },
        { kind := .duty, who := "purchasing manufacturer", what := "possess information to substantiate alternative tax basis", cond := ["electing alternative tax base"], quote := "must have in its possession information" },
        { kind := .prohibition, who := "purchasing manufacturer", what := "adjust price for discount, rebate, allowance, or container return", scope := "election under this paragraph", refs := [⟨UsLaw.Cfr.T27.«s53.91», "", none⟩], quote := "shall not be adjusted for any discount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.143», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "purchasing manufacturer", what := "make election by statement attached to tax return", quote := "shall be in the form of a statement" },
        { kind := .prohibition, who := "purchasing manufacturer", what := "revoke election once made", quote := "once made, may not be revoked" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s53_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person liable for tax under chapter 32", what := "report liability on TTB Form 5300.26 calendar quarterly", exc := ["paragraph (a)(2) or (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "shall be reported on TTB Form 5300.26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person required to make return", what := "file return for calendar quarter", cond := ["no liability incurred in calendar quarter"], when := "after September 30, 1992", quote := "shall not be required to file a return" },
        { kind := .duty, who := "person required to make return", what := "file annual return on TTB Form 5300.26", cond := ["no liability incurred for entire calendar year"], exc := ["final return filed or paragraph (a)(5) applies"], when := "after September 30, 1992", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.152», "", none⟩], quote := "shall file an annual return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person required to make return", what := "file return for each calendar quarter", when := "return periods prior to October 1, 1992", refs := [⟨UsLaw.Cfr.T27.«s53.152», "", none⟩], quote := "shall make a return for each calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person filing return", what := "complete return in accordance with forms, instructions, regulations", quote := "shall be completed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "one-time or occasional filers", what := "file quarterly or annual returns pursuant to paragraph (a)(2)", cond := ["not engaging in activity in trade or business"], when := "on or after July 1, 1995", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩], quote := "not required to file quarterly or annual returns" },
        { kind := .duty, who := "one-time or occasional filers", what := "file and pay tax only for periods when liability incurred", cond := ["not engaging in activity in trade or business"], when := "on or after July 1, 1995", quote := "shall file and pay tax for periods" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩, rules := [{ kind := .duty, who := "notified taxpayer", what := "file monthly or semimonthly return on TTB Form 5300.26", cond := ["notified in writing by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s53.152», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩], quote := "shall be required, if so notified in writing" },
        { kind := .power, who := "appropriate TTB officer", what := "change required return period by notice in writing", quote := "may require the taxpayer, by notice in writing" },
        { kind := .procedure, who := "taxpayer changing to monthly or semimonthly return", what := "file first return for period notice received plus prior periods", quote := "first return required pursuant to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.151», "ii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer changing to quarterly return", what := "file last return for period ending with calendar quarter", quote := "last month or semimonthly period for which" },
        { kind := .procedure, who := "taxpayer changing to monthly return", what := "file last return for last semimonthly period of month", quote := "last semimonthly period for which a return" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.152», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to make return", what := "make return for period as a final return", cond := ["ceasing operations subject to return requirement"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "", none⟩], quote := "shall make the return for that return period" },
        { kind := .procedure, who := "person filing final return", what := "mark return Final Return", quote := "shall be marked “Final Return”" },
        { kind := .prohibition, who := "taxpayer temporarily ceasing liability", what := "make final return | until: operations are permanently ceased", quote := "shall not make a final return until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.152», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer filing final return", what := "attach statement containing records address, keeper, and transfer details", quote := "Each final return shall have attached a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "a", some 0⟩, rules := [{ kind := .duty, who := "person making quarterly return", what := "file return by last day of first month following period", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a", some 0⟩], quote := "shall be filed on or before the last day" },
        { kind := .permission, who := "person making quarterly return", what := "file return by 10th day of second month following", cond := ["timely deposits made in full payment of taxes due"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "", none⟩], quote := "may be filed on or before the 10th day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "b", some 1⟩, rules := [{ kind := .duty, who := "person making monthly return", what := "file return not later than 15th day of following month", refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "filed not later than the 15th day" },
        { kind := .duty, who := "person making semimonthly return", what := "file return not later than 10th day of following period", refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "filed not later than the 10th day" },
        { kind := .duty, who := "person filing annual return", what := "file return not later than 31st day following calendar year", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a", some 0⟩], quote := "filed not later than the 31st day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "c", some 2⟩, rules := [{ kind := .effect, who := "return and remittance due date", what := "move to next business day if falling on nonbusiness day", quote := "shall be due on the next succeeding day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.153», "d", some 3⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "section 6651 penalty for failure to file or pay timely", cond := ["not filed before close of business on due date"], refs := [⟨UsLaw.Cfr.T27.«s70.96», "", none⟩], quote := "subject to a penalty for failure to file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing return", what := "file return with TTB in accordance with instructions", quote := "shall be filed with TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.154», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. Postal Service postmark", what := "be considered date of delivery of mailed return", quote := "considered the date of delivery of the return" },
        { kind := .effect, who := "date of registry or certified mail postmark", what := "be treated as date of delivery of return and remittance", quote := "treated as the date of delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.155», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply to appropriate TTB officer for filing extension", cond := ["temporary conditions beyond taxpayer control exist"], refs := [⟨UsLaw.Cfr.T27.«s53.156», "", none⟩], quote := "may apply to the appropriate TTB officer" },
        { kind := .effect, who := "extension of time for filing return", what := "not extend time for payment of tax unless specified", quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "address application to appropriate TTB officer with recital of delay causes", quote := "application for an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.155», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer granted filing extension", what := "file return before expiration of extension period", quote := "return shall be filed before the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply for payment extension by filing TTB Form 5600.38", cond := ["temporary conditions beyond taxpayer's control exist"], quote := "may apply for an extension filing TTB Form 5600.38" },
        { kind := .effect, who := "period of extension for payment", what := "not exceed 6 months from fixed date", exc := ["taxpayer is abroad"], amt := "6 months", quote := "shall not be in excess of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "a/2", some 2⟩, rules := [{ kind := .effect, who := "extension of time for filing return", what := "not extend time for payment unless specified", refs := [⟨UsLaw.Cfr.T27.«s53.155», "", none⟩], quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "b", some 3⟩, rules := [{ kind := .definition, who := "undue hardship", what := "more than an inconvenience, appearing as substantial financial loss", quote := "means more than an inconvenience to the taxpayer" },
        { kind := .effect, who := "extension of time for payment", what := "be granted only upon showing payment causes undue hardship", quote := "shall be granted only upon a satisfactory showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant for payment extension", what := "submit Form 5600.38 with hardship evidence, balance sheet, 3-month cash flow", quote := "made on TTB Form 5600.38" },
        { kind := .duty, who := "applicant for payment extension", what := "file application on or before prescribed payment date", quote := "must be filed on or before the date" },
        { kind := .duty, who := "taxpayer desiring additional extension", what := "make request on or before expiration of prior extension", quote := "request for it must be made on or before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.156», "d", some 5⟩, rules := [{ kind := .duty, who := "taxpayer granted payment extension", what := "make payment before expiration of extension without notice and demand", quote := "payment shall be made on or before" },
        { kind := .effect, who := "extension of time for payment", what := "not relieve taxpayer from liability for interest during extension", quote := "does not relieve the taxpayer from liability" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file quarterly excise tax return", what := "deposit monthly excise tax liability", cond := ["liability exceeds $100 for non-quarter-end month"], exc := ["b applies"], when := "on or before last day of following month", amt := "> $100", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩], quote := "the amount of liability for taxes shall be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to file excise tax return", what := "deposit semimonthly excise tax liability", cond := ["prior quarter monthly liability exceeded $2,000"], when := "on or before depositary date", amt := "> $2,000", quote := "shall be deposited by the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["deposit is at least 90 percent of taxes"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/B", some 6⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "person complying under b/2/i", what := "deposit underpayment", cond := ["period in month other than quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/i/A", some 5⟩], quote := "deposits any underpayment for the month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["semimonthly deposits at least 45 percent of monthly taxes"], exc := ["b/3/i applies"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "person complying under b/2/ii", what := "deposit underpayment", cond := ["month is not quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩], quote := "deposits any underpayment for such month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["semimonthly deposits at least 50 percent of second preceding month taxes"], exc := ["b/3/i applies"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "person complying under b/2/iii", what := "deposit underpayment", cond := ["month is not quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩], quote := "deposits any underpayment for such month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, rules := [{ kind := .effect, who := "person", what := "complies with semimonthly deposit requirement", cond := ["first period satisfies b/2/i/A, ii/A, or iii/A", "month is after December 1990"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/B", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/C", some 16⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/B", some 15⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/C", some 16⟩], quote := "considered to have complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/B", some 15⟩, rules := [{ kind := .duty, who := "person complying under b/2/iv", what := "deposit at least 90 percent total monthly tax", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩], quote := "not less than 90 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/C", some 16⟩, rules := [{ kind := .duty, who := "person complying under b/2/iv", what := "deposit underpayment", cond := ["month is not quarter-end"], when := "by 9th day of second following month", refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩], quote := "deposits any underpayment for the month by the 9th" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/3/i", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "safe harbors in b/2/ii and b/2/iii do not apply", cond := ["person normally incurs over 75 percent liability in first period"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩], quote := "Paragraph (b)(2) (ii) and (iii) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "b/3/ii", some 19⟩, rules := [{ kind := .other, who := "person", what := "need not keep books and records semimonthly", cond := ["deposits made under b/2/ii, iii, or iv"], refs := [⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b/2/iv/A", some 14⟩], quote := "will find it unnecessary to keep their books" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "c", some 20⟩, rules := [{ kind := .duty, who := "person required to file quarterly excise tax return", what := "deposit excess undeposited excise taxes", cond := ["quarter liability exceeds previous deposits by over $100"], when := "on or before last day of following month", amt := "> $100", refs := [⟨UsLaw.Cfr.T27.«s53.157», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.157», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.157», "b", some 1⟩], quote := "deposit in accordance with the instructions on TTB Form 5300.27" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "d", some 21⟩, rules := [{ kind := .definition, who := "semimonthly period", what := "first 15 days or remainder of month", quote := "term semimonthly period means the first 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "e", some 22⟩, rules := [{ kind := .procedure, who := "remitter", what := "accompany deposit remittance with form and follow timeliness rules", when := "periods beginning after December 31, 1990", refs := [⟨UsLaw.Cfr.T27.«s53.158», "", none⟩], quote := "Each remittance of amounts required to be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "f/1", some 24⟩, rules := [{ kind := .exemption, who := "taxes", what := "this section does not apply", cond := ["taxpayer receives notice under § 53.151(b)"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "This section does not apply to taxes for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.157», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "taxes", what := "this section does not apply", cond := ["subsequent month or semimonthly period requires return"], quote := "Any subsequent month or semimonthly period for which" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53_158 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer liable for excise taxes under part", what := "elect to remit payments and deposits by EFT", cond := ["for return periods after September 30, 1992"], quote := "may elect to remit payments and deposits of the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electing taxpayer", what := "give written EFT notice to appropriate TTB officer", when := "on or before 10th day of preceding quarter", quote := "shall give written notice to the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct financial institution to make EFT to Treasury Account", when := "early enough to transfer by close of business on due date", refs := [⟨UsLaw.Cfr.T27.«s53.158», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.153», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.158», "e", some 10⟩], quote := "taxpayer shall direct the taxpayer's financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "b/3", some 4⟩, rules := [{ kind := .permission, who := "taxpayer remitting by EFT", what := "elect to discontinue remittances by EFT", when := "after four consecutive calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.151», "", none⟩], quote := "may make such election at any time following four consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "c/1", some 6⟩, rules := [{ kind := .duty, who := "electing taxpayer", what := "file deposit form or return with TTB", quote := "shall file the deposit form and/or return with TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "c/2", some 7⟩, rules := [{ kind := .effect, who := "remittance", what := "considered made when received by Treasury Account", quote := "Remittances will be considered as made when the taxpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "c/3", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain transfer data record as required payment record", refs := [⟨UsLaw.Cfr.T27.«s53.158», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.158», "b/2", some 3⟩], quote := "will be retained as part of the required records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "d", some 9⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalties under 26 U.S.C. 6651 and 6656", cond := ["failure to make EFT payment on prescribed date"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "The taxpayer is subject to penalties imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.158», "e", some 10⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue TTB Procedure publication to taxpayer", when := "upon paragraph (b)(1) notification", refs := [⟨UsLaw.Cfr.T27.«s53.158», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.158», "b/1", some 2⟩], quote := "appropriate TTB officer will issue to the taxpayer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_159 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "a", some 0⟩, rules := [{ kind := .definition, who := "tax liability", what := "total tax liability plus or minus allowable adjustments", scope := "/us/cfr/t27/s53.159", quote := "" },
        { kind := .definition, who := "semimonthly period", what := "first 15 days or remaining calendar month portion", exc := ["paragraph (c)(4)(ii) of this section applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to file quarterly return", what := "deposit tax for each semimonthly period", exc := ["paragraph (b)(2), (c)(2), or (j) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "person with one-time or occasional filing", what := "deposit of tax requirement", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit tax equal to semimonthly liability incurred", exc := ["paragraphs (c)(2), (c)(3), or (c)(6) apply"], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "deposit for semimonthly period with no liability", exc := ["paragraph (c)(3) applies"], quote := "" },
        { kind := .exemption, who := "person with current quarter liability $2,000 or less", what := "deposits for that quarter", exc := ["paragraph (c)(3) applies"], amt := "$2,000 or less", quote := "" },
        { kind := .duty, who := "person with unpaid liability exceeding $2,000", what := "make semimonthly deposits starting when liability exceeds $2,000", amt := "> $2,000", quote := "" },
        { kind := .effect, who := "person complying with conditions", what := "deemed to have complied with quarter deposit requirement", cond := ["c/i", "c/ii", "c/iii"], exc := ["paragraph (c)(6) applies"], refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.159», "c/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/i", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposit not less than 1/6 look-back liability", amt := ">= 1/6 look-back liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "each deposit is made on time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "pay underpayment by return due date", when := "by return due date", quote := "" },
        { kind := .effect, who := "safe harbor rule", what := "safe harbor rule inapplicable to third calendar quarter", exc := ["i", "ii"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "i", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.159», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "i", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposit for July 1-September 15 meets safe harbor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposits for September 16-25 and 26-30 each >= 1/12th", amt := ">= 1/12th look-back liability", quote := "" },
        { kind := .effect, who := "safe harbor rule", what := "safe harbor modified for two quarters following rate increase", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "adjust safe harbor deposit to 1/6 hypothetical liability", amt := ">= 1/6 hypothetical liability", quote := "" },
        { kind := .effect, who := "first time filer", what := "deemed to comply with deposit requirement", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Cfr.T27.«s53.159», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.159», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.159», "ii/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "first time filer", what := "deposit not less than 95 percent semimonthly liability", amt := ">= 95 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "first time filer", what := "each deposit is made on time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "first time filer", what := "pay underpayment by return due date", when := "by return due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii/d/1", some 12⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw person's right to use safe harbor rule", cond := ["person fails to make deposits as required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii/d/2", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make deposits by 9th day of following semimonthly period", exc := ["deposit is for September 16-25"], when := "by 9th day of following period", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make deposit for September 16-25 by September 28", when := "not later than September 28", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make deposit for September 26-30 by October 9", when := "not later than October 9", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "deposit due next non-weekend non-holiday day", cond := ["deposit due date falls on weekend or holiday"], exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T27.«s70.306», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "deposit for September 16-25 due preceding day", cond := ["due date falls on Saturday"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "deposit for September 16-25 due following day", cond := ["due date falls on Sunday"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "accompany remittance with Form 5300.27 or Form 5300.26", quote := "" },
        { kind := .effect, who := "deposit timeliness", what := "determined by receipt date at lockbox, officer, or Treasury", quote := "" },
        { kind := .effect, who := "mailed deposit under $20,000", what := "timely if mailed on or before second day preceding", amt := "< $20,000", quote := "" },
        { kind := .effect, who := "registered or certified mail deposit", what := "registration or postmark receipt treated as delivery date", quote := "" },
        { kind := .duty, who := "taxpayer", what := "deposit of $20,000 or more must be received by due date", amt := ">= $20,000", quote := "" },
        { kind := .effect, who := "deposited amount", what := "considered paid on return due date or when deposited", quote := "" },
        { kind := .duty, who := "person required to make deposits", what := "make one deposit for a semimonthly period", quote := "" },
        { kind := .duty, who := "person not supplied with form", what := "obtain form in ample time to make required deposits", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "this section inapplicable to notice month or subsequent months", refs := [⟨UsLaw.Cfr.T27.«s53.151», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.159», "ii/d/3", some 14⟩, rules := [{ kind := .duty, who := "taxpayer required to file monthly returns", what := "make semimonthly deposits of 100 percent of liability", when := "by 9th day of following month", amt := "100 percent", quote := "" },
        { kind := .duty, who := "taxpayer required to file semimonthly returns", what := "pay tax due for semimonthly period with each return", quote := "" },
        { kind := .other, who := "taxpayer", what := "example illustrating rules of this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s53_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.161», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross references rules for credits and refunds", refs := [⟨UsLaw.Cfr.T27.«s53.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.123», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.124», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.162», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross references regulations on tax assessment abatements", refs := [⟨UsLaw.Cfr.T27.«s70.125», "", none⟩, ⟨UsLaw.Usc.T26.«s6404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.171», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "make credit or refund claims under subpart and § 70.123", refs := [⟨UsLaw.Cfr.T27.«s70.123», "", none⟩, ⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩], quote := "" },
        { kind := .procedure, who := "claimant for credit", what := "claim credit on return without Form 2635", refs := [⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a", some 0⟩, rules := [{ kind := .other, who := "person who paid tax", what := "paragraph applies only to claims for credit or refund", quote := "applies only to claims for credit" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "do not allow credit or refund of overpayment", exc := ["purchaser consents or supporting statement is submitted"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.172», "a/ii", some 2⟩], quote := "No credit or refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert non-inclusion and non-collection of tax", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a", some 0⟩], quote := "neither included the tax in the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert tax was repaid to ultimate purchaser", refs := [⟨UsLaw.Cfr.T27.«s53.172», "a", some 0⟩], quote := "repaid the amount of the tax" },
        { kind := .definition, who := "ultimate purchaser", what := "person purchasing for consumption or manufacturing use", scope := "a", quote := "purchased the article for consumption, or for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "ii", some 3⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "includes wholesaler, jobber, distributor, or retailer holding article", cond := ["article determined nontaxable", "claim filed before required return date"], scope := "a", quote := "includes any wholesaler, jobber, distributor, or" },
        { kind := .duty, who := "person filing claim", what := "support claim with inventory statement by holder", refs := [⟨UsLaw.Cfr.T27.«s53.172», "ii", some 3⟩], quote := "must be supported by a statement" },
        { kind := .prohibition, who := "wholesaler, jobber, distributor, or retailer", what := "exclude consumed articles and components from inventory", exc := ["purchase price was repaid and rescinded"], quote := "inventory shall not include any such article" },
        { kind := .effect, who := "article in transit", what := "regarded as held by recipient or shipper", quote := "regarded as being held by the person" },
        { kind := .other, who := "person who paid tax", what := "paragraph applies only to section 6416(b)(2) overpayments", quote := "applies only to claims for credit or" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "do not allow credit or refund of overpayment", exc := ["supporting statement asserting required facts is submitted"], refs := [⟨UsLaw.Cfr.T27.«s53.172», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.172», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.172», "ii/iii", some 6⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert non-inclusion and non-collection of tax", refs := [⟨UsLaw.Cfr.T27.«s53.172», "ii", some 3⟩], quote := "neither included the tax in the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert tax repaid or agreed repaid to vendor", refs := [⟨UsLaw.Cfr.T27.«s53.172», "ii", some 3⟩], quote := "repaid, or agreed to repay, the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "ii/iii", some 6⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "assert vendor consent secured and submittable upon request", refs := [⟨UsLaw.Cfr.T27.«s53.172», "ii", some 3⟩], quote := "secured, and will submit upon request" },
        { kind := .definition, who := "ultimate vendor", what := "seller making sale or last preceding export/use", scope := "ii", quote := "seller making the sale which gives rise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.172», "ii/c", some 7⟩, rules := [{ kind := .exemption, who := "person who paid tax", what := "section does not apply to specified overpayments", refs := [⟨UsLaw.Cfr.T27.«s53.173», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.183», "", none⟩], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.173», "", none⟩, rules := [{ kind := .permission, who := "person who paid tax", what := "file claim for refund or claim credit", refs := [⟨UsLaw.Cfr.T27.«s53.174», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.175», "", none⟩], quote := "may file a claim for refund of" },
        { kind := .prohibition, who := "person who paid tax", what := "do not anticipate price readjustments", quote := "Price readjustments may not be anticipated." },
        { kind := .permission, who := "taxpayer", what := "base reported tax on readjusted or original price", cond := ["readjustment made before return is filed"], refs := [⟨UsLaw.Cfr.T27.«s53.173», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.173», "b", some 1⟩], quote := "tax to be reported in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.173», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "base reported tax on price as readjusted", refs := [⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "On the price as so readjusted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.173», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "base tax on original price and claim credit/refund", refs := [⟨UsLaw.Cfr.T27.«s53.173», "", none⟩], quote := "On the original sale price and a" },
        { kind := .effect, who := "price readjustment", what := "deemed made when refunded or vendor account credited", quote := "deemed to have been made at the" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "do not pay interest on credit or refund", quote := "No interest shall be paid on any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩, rules := [{ kind := .effect, who := "part of tax", what := "considered overpayment proportionate to repaid or credited price", quote := "considered to be an overpayment." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/A", some 1⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by reason of return of article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "The return of the article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/B", some 2⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by reason of repossession of article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "The repossession of the article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/C", some 3⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by return or repossession of covering/container", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "return or repossession of the covering or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "a/D", some 4⟩, rules := [{ kind := .other, who := "price readjustment", what := "occurs by bona fide discount, rebate, or allowance", refs := [⟨UsLaw.Cfr.T27.«s53.174», "a", some 0⟩], quote := "bona fide discount, rebate, or allowance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii", some 5⟩, rules := [{ kind := .effect, who := "price readjustment", what := "not deemed made unless repaid, credited, or reimbursed", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.174», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.174», "ii/C", some 8⟩], quote := "will not be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/A", some 6⟩, rules := [{ kind := .other, who := "person who paid tax", what := "repays purchase price in cash to vendee", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii", some 5⟩], quote := "Repays part or all of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/B", some 7⟩, rules := [{ kind := .other, who := "person who paid tax", what := "credits vendee's account for purchase price", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii", some 5⟩], quote := "Credits the vendee's account for part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/C", some 8⟩, rules := [{ kind := .other, who := "person who paid tax", what := "reimburses third party for benefit of vendee", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii", some 5⟩], quote := "Directly or indirectly reimburses a third party" },
        { kind := .effect, who := "payment or credit", what := "must be contractually or economically related to sale", quote := "must be contractually or economically related to" },
        { kind := .effect, who := "allowable credit or refund", what := "limited to ratio of readjustment to sale price", quote := "may not exceed an amount which bears" },
        { kind := .effect, who := "price readjustment", what := "taken into account only below constructive sale price", cond := ["tax based on constructive sale price"], refs := [⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "only to the extent that the price" },
        { kind := .effect, who := "reduction of price", what := "does not result in an overpayment", cond := ["tax computed under 4223(b)(2) on diverted/sold article"], quote := "does not result in an overpayment within" },
        { kind := .effect, who := "price readjustment", what := "does not arise except on return/repossession full refund", cond := ["tax computed under 4223(b)(2) on subsequent sale"], refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/C/i", some 9⟩], quote := "except where the readjustment results from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/i", some 9⟩, rules := [{ kind := .effect, who := "price readjustment", what := "results if article returned before use and refunded", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/C", some 8⟩], quote := "returned before use, and all of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/ii", some 10⟩, rules := [{ kind := .effect, who := "price readjustment", what := "results if returned under warranty and refunded/credited", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/C", some 8⟩], quote := "returned under an express or implied warranty" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/iii", some 11⟩, rules := [{ kind := .effect, who := "price readjustment", what := "results if returned while title in seller", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/C", some 8⟩], quote := "If title is still in the seller" },
        { kind := .effect, who := "purchase price", what := "considered fully returned if only expense charges retained", quote := "considered to have been returned to the" },
        { kind := .effect, who := "sale", what := "considered rescinded if returned and fully refunded", quote := "sale is considered to have been rescinded." },
        { kind := .effect, who := "subsequent sale or use", what := "subject to tax under Chapter 32", exc := ["otherwise exempt"], quote := "will be considered to be an original" },
        { kind := .effect, who := "subsequent sale", what := "subject to tax on excess over adjusted price", cond := ["article returned and partially refunded"], quote := "subject to tax to the extent that" },
        { kind := .effect, who := "return of article", what := "considered repurchase by manufacturer", exc := ["paragraph (b)(1) conditions met"], refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/C/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/iii", some 11⟩], quote := "considered to be a repurchase of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/c", some 12⟩, rules := [{ kind := .effect, who := "repossession of article", what := "results in price readjustment giving rise to overpayment", quote := "price readjustment giving rise to an overpayment" },
        { kind := .effect, who := "manufacturer", what := "liable for tax on resale excess over adjusted price", cond := ["manufacturer later resells repossessed article"], quote := "liable for tax under chapter 32 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.174», "ii/C/d", some 13⟩, rules := [{ kind := .effect, who := "return or repossession of container", what := "results in price adjustment giving rise to overpayment", quote := "price adjustment giving rise to an overpayment" },
        { kind := .effect, who := "covering or container", what := "considered repurchased if accompanying repurchased article", refs := [⟨UsLaw.Cfr.T27.«s53.174», "ii/C/iii", some 11⟩], quote := "covering or container will also be considered" },
        { kind := .definition, who := "bona fide discount, rebate, or allowance", what := "price actually reduced by subsequent transactions", exc := ["reimbursement of tax-includable expense incurred by vendee"], refs := [⟨UsLaw.Cfr.T27.«s53.175», "", none⟩], quote := "whether the price actually by, or charged" },
        { kind := .effect, who := "charge-off of open account", what := "is not bona fide discount, rebate, or allowance", quote := "not a bona fide discount, rebate, or" },
        { kind := .effect, who := "loss or damage in transit", what := "does not affect sale price", exc := ["contract provides title reverts and full reimbursement"], quote := "does not, in and of itself, affect" },
        { kind := .right, who := "vendor", what := "entitled to credit or refund of tax paid", cond := ["contract title reverts and full reimbursement paid"], quote := "vendor is entitled to credit or refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.175», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement of local advertising", what := "considered price readjustment constituting overpayment", amt := "max section 4216(e)(2) limitation", refs := [⟨UsLaw.Cfr.T27.«s53.101», "", none⟩], quote := "reimbursement will be considered a price readjustment" },
        { kind := .definition, who := "local advertising", what := "broadcast, print, or outdoor advertising sign/poster", quote := "same meaning as prescribed by section 4216(e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.175», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent repayment of advertising charges", what := "considered price readjustment constituting overpayment", cond := ["charges excluded and not repaid before May 1"], amt := "max section 4216(e)(2) limitation", refs := [⟨UsLaw.Cfr.T27.«s53.101», "", none⟩], quote := "subsequent repayment of those charges by the" },
        { kind := .permission, who := "manufacturer", what := "redetermine price readjustments for year charge made", cond := ["charges excluded and not repaid before May 1"], quote := "may make a redetermination, in respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "", none⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow credit or refund of price readjustment overpayment", exc := ["manufacturer submits statement satisfying requirements"], refs := [⟨UsLaw.Cfr.T27.«s53.174», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.175», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.176», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.176», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.176», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.176», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.176», "e", some 4⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "describe circumstances giving rise to price readjustment", quote := "Describing the circumstances which gave rise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "identify article for which price readjustment allowed", quote := "Identifying the article in respect of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "c", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "show sale price, tax paid, and payment date", quote := "Showing the price at which the article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "give name and address of purchaser", quote := "Giving the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.176», "e", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "show amount repaid to purchaser or credited", quote := "Showing the amount repaid to the purchaser" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_177 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.177», "", none⟩, rules := [{ kind := .permission, who := "person paying tax", what := "claim refund or claim credit on subsequent return", cond := ["overpayment under chapter 32 from export, use, sale, resale"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "the person who paid the tax may" },
        { kind := .permission, who := "TTB", what := "refund chapter 32 overpayment to exporter or shipper", refs := [⟨UsLaw.Cfr.T27.«s53.184», "", none⟩], quote := "the overpayments under chapter 32 may be" },
        { kind := .prohibition, who := "TTB", what := "pay interest on credit or refund", quote := "No interest shall be paid on any" }] }],
    worded := [none] }

noncomputable def c_s53_178 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment from exportation, use, sale, or resale", cond := ["exportation, use, sale, or resale occurs before other use"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.178», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.178», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.178», "e", some 4⟩], quote := "will be considered to be an overpayment" },
        { kind := .effect, who := "paragraph", what := "treated as inapplicable", cond := ["article not in fact used as specified"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.178», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.178», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.178», "e", some 4⟩], quote := "the paragraph is treated in all respects" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(A)", cond := ["article exported to foreign country or US possession"], refs := [⟨UsLaw.Cfr.T27.«s53.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.11», "", none⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "c", some 2⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(B)", cond := ["used or sold as supplies for vessels/aircraft"], quote := "will be considered to be an overpayment under section 6416(b)(2)(B)" },
        { kind := .definition, who := "supplies for vessels or aircraft", what := "meaning under sections 4221(a)(3), (d)(3), (e)(1) and regulations", quote := "has the same meaning as when used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "d", some 3⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(C)", cond := ["sold to State/local government for exclusive use"], refs := [⟨UsLaw.Cfr.T27.«s53.131», "", none⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.178», "e", some 4⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(2)(D)", cond := ["sold to nonprofit educational organization for exclusive use"], refs := [⟨UsLaw.Cfr.T27.«s53.136», "", none⟩], quote := "will be considered to be an overpayment under section 6416(b)(2)(D)" },
        { kind := .definition, who := "nonprofit educational organization", what := "meaning under section 4221(a)(5) or (d)(5) and regulations", refs := [⟨UsLaw.Cfr.T27.«s53.136», "", none⟩], quote := "has the same meaning as when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_179 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claim for credit or refund of overpayment", exc := ["claimant submits required evidence and statement"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount claimed for each category", refs := [⟨UsLaw.Cfr.T27.«s53.177», "", none⟩], quote := "Showing the amount claimed in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify article as to nature and quantity", quote := "Identifying the article, both as to nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "show tax paid and dates of payment", quote := "Showing the amount of tax paid in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate possession of required evidence", refs := [⟨UsLaw.Cfr.T27.«s53.179», "b", some 5⟩], quote := "Indicating that the person claiming a credit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "b", some 5⟩, rules := [{ kind := .duty, who := "person paying tax", what := "retain proof of exportation or ultimate purchaser/vendor certificate", refs := [⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.179», "ii/D", some 10⟩], quote := "The evidence required to be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/A", some 7⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "identify article, addresses, and describe actual or specified use", quote := "The certificate executed and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/B", some 8⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "show agreement to notify claimant if not used", cond := ["certificate sets forth use to be made"], quote := "must show that the ultimate purchaser has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/C", some 9⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "state understanding of criminal penalties for fraudulent use", quote := "The certificate must also contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/D", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "use purchase order in lieu of certificate", cond := ["purchase order contains all required information"], quote := "A purchase order will be acceptable in" },
        { kind := .permission, who := "ultimate vendor certificate", what := "cover overpayments occurring within up to 12 calendar quarters", refs := [⟨UsLaw.Cfr.T27.«s53.179», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.178», "", none⟩], quote := "Any certificate executed and signed by an" },
        { kind := .procedure, who := "ultimate vendor certificate", what := "contain required vendor name, statements, and proof description", quote := "A certificate supporting a claim for credit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/E", some 11⟩, rules := [{ kind := .procedure, who := "ultimate vendor certificate", what := "state no prior statement executed and criminal penalty warning", quote := "Statement that to the best knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/F", some 12⟩, rules := [{ kind := .procedure, who := "ultimate vendor certificate", what := "contain name, title, address, signature, and date", quote := "Name, title, address and signature of person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.179», "ii/G", some 13⟩, rules := [{ kind := .procedure, who := "ultimate vendor certificate", what := "describe articles, invoices, resale dates, quantities, and uses", quote := "Description of all articles covered by the" },
        { kind := .effect, who := "TTB F 5600.33", what := "contains all necessary information for properly executed certificate", refs := [⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩], quote := "contains all necessary information for a properly" },
        { kind := .duty, who := "claimant", what := "include signed statement of ultimate vendor repayment/consent", cond := ["claimant repaid or vendor consented"], quote := "a statement to that effect, signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_180 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.180», "", none⟩, rules := [{ kind := .permission, who := "subsequent manufacturer", what := "claim refund or claim credit on subsequent return", cond := ["tax-paid article sold to subsequent manufacturer and used/sold"], refs := [⟨UsLaw.Cfr.T27.«s53.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "the subsequent manufacturer may file claim for" },
        { kind := .prohibition, who := "TTB", what := "pay interest on credit or refund", quote := "No interest shall be paid on any" }] }],
    worded := [none] }

noncomputable def c_s53_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.181», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment from further manufacture or sale", cond := ["activity occurs before any other use"], refs := [⟨UsLaw.Cfr.T27.«s53.181», "b", some 1⟩], quote := "will be considered to be an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.181», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of chapter 32 tax", what := "deemed overpayment under section 6416(b)(3)(A)", cond := ["used by subsequent manufacturer in taxable second article"], quote := "will be considered to be an overpayment under section 6416(b)(3)(A)" },
        { kind := .effect, who := "broken or rendered useless article", what := "deemed used as component part of second article", quote := "will be considered to have been used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claim for credit or refund", exc := ["claimant submits required evidence and statement"], refs := [⟨UsLaw.Cfr.T27.«s53.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.182», "a/6", some 6⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount claimed for each category", refs := [⟨UsLaw.Cfr.T27.«s53.180», "", none⟩], quote := "Showing the amount claimed in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "show name and address of article manufacturer", quote := "Showing the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify article as to nature and quantity", quote := "Identifying the article, both as to nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount of tax paid and payment date", quote := "Showing the amount of tax paid in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate article used or sold with second article", quote := "Indicating that the article was used by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify second article as to nature and quantity", quote := "Identifying the second article, both as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.182», "b", some 7⟩, rules := [{ kind := .procedure, who := "ultimate purchaser certificate", what := "contain information under § 53.179(b)(1)(ii) for second article", refs := [⟨UsLaw.Cfr.T27.«s53.179», "ii/A", some 7⟩], quote := "The certificate executed and signed by the" },
        { kind := .procedure, who := "ultimate vendor certificate", what := "execute in form and manner under § 53.179(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T27.«s53.179», "ii/D", some 10⟩], quote := "must be executed in the same form" },
        { kind := .duty, who := "claimant", what := "retain signed statement of ultimate vendor repayment/consent", cond := ["claimant repaid or vendor consented"], quote := "a statement to that effect, signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "a", some 0⟩, rules := [{ kind := .permission, who := "person paying tax", what := "claim refund or claim credit on subsequent return", cond := ["overpayment under section 6416(b)(5) on return of account"], refs := [⟨UsLaw.Cfr.T27.«s53.183», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩], quote := "the person who paid the tax may" },
        { kind := .prohibition, who := "TTB", what := "pay interest on credit or refund", quote := "No interest shall be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "b", some 1⟩, rules := [{ kind := .effect, who := "tax on sale of installment account", what := "deemed overpayment to extent of tax allocable", exc := ["account originally sold pursuant to court order"], quote := "will be considered to be an overpayment" },
        { kind := .effect, who := "tax allocable to repaid/credited consideration", what := "", amt := "total tax paid * repaid consideration / total consideration", quote := "The tax allocable to the repaid or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c", some 2⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claim for credit or refund", exc := ["claimant submits statement with specified facts"], refs := [⟨UsLaw.Cfr.T27.«s53.183», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s53.183», "c/5/ii", some 9⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate name and address of account purchaser", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate tax due, tax paid, and payment date", quote := "The amount of tax due under section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate amount for which installment account was sold", quote := "The amount for which the installment account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate amount repaid or credited to account purchaser", quote := "The amount which was repaid or credited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/5/i", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate amount repaid/credited pursuant to agreement", quote := "The fact that the amount repaid or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.183», "c/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "submit statement indicating account returned pursuant to agreement", refs := [⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩, ⟨UsLaw.Usc.T26.«s4216», "d/1", some 26⟩], quote := "fact that the account was returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s53_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "a", some 0⟩, rules := [{ kind := .permission, who := "TTB", what := "refund chapter 32 overpayment to exporter or shipper", cond := ["exporter or shipper claims refund", "taxpayer waives right"], refs := [⟨UsLaw.Cfr.T27.«s53.178», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.179», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.184», "b", some 3⟩], quote := "may be refunded to the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TTB", what := "pay interest on refund", quote := "No interest shall be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "b", some 3⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow refund claim to exporter or shipper", exc := ["proof of exportation and signed taxpayer statement submitted"], refs := [⟨UsLaw.Cfr.T27.«s53.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.184», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.184», "b/2", some 5⟩], quote := "No claim for refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "submit statement showing taxpayer waives right to credit/refund", quote := "That the person who paid the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.184», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "submit statement showing tax paid and payment date", quote := "The amount of tax paid on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.185», "", none⟩, rules := [{ kind := .permission, who := "person entitled to claim refund", what := "claim credit on subsequent return in lieu of refund", quote := "may, in lieu of claiming refund" },
        { kind := .duty, who := "person claiming credit", what := "support credit with prescribed evidence", quote := "Any such credit claimed on a return" }] }],
    worded := [none] }

noncomputable def c_s53_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser of like articles", what := "determine manufacturer by FIFO, LIFO, or approved method", refs := [⟨UsLaw.Cfr.T27.«s53.186», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/4", some 4⟩], quote := "may determine the particular manufacturer from" },
        { kind := .permission, who := "purchaser of like articles", what := "adopt FIFO, LIFO, or actual-identification method without prior approval", when := "first year of determination", refs := [⟨UsLaw.Cfr.T27.«s53.186», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.186», "a/3", some 3⟩], quote := "may adopt any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser of like articles", what := "secure approval before adopting other manufacturer determination method", quote := "Any other method of determining the" },
        { kind := .prohibition, who := "purchaser of like articles", what := "change properly adopted method without TTB consent", quote := "it may not be changed without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.186», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine tax paid consistently with method used identifying manufacturer", refs := [⟨UsLaw.Cfr.T27.«s53.186», "a", some 0⟩], quote := "that manufacturer of the article must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.187», "a", some 0⟩, rules := [{ kind := .purpose, who := "TTB", what := "collect and display OMB control numbers", quote := "This section collects and displays the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.187», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "display OMB control numbers for part 53 sections", quote := "27 CFR part 53section number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "generally attach when title passes to purchaser", quote := "generally attaches when the title" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "b", some 1⟩, rules := [{ kind := .effect, who := "passage of title", what := "depend on intent or jurisdiction legal presumption", quote := "When title passes is dependent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "attach whether or not purchase price collected", when := "sale on credit", quote := "tax attaches whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "d", some 3⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "attach only upon sale by consignee or dealer", when := "consignor retains ownership or principal-agent relationship", quote := "tax does not attach until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "e", some 4⟩, rules := [{ kind := .effect, who := "proportionate part of tax", what := "attach to each payment", when := "lease, installment sale, or security interest", refs := [⟨UsLaw.Usc.T26.«s4217», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.104», "", none⟩], quote := "proportionate part of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.2», "f", some 5⟩, rules := [{ kind := .effect, who := "manufacturers excise tax", what := "attach when use begins", when := "use by manufacturer", quote := "tax attaches at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.20», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities to appropriate TTB officers", quote := "regulatory authorities of the Administrator" }] }],
    worded := [none] }

noncomputable def c_s53_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.21», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain prescribed forms via website or mail", quote := "Forms prescribed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.21», "c", some 2⟩, rules := [{ kind := .effect, who := "individual signature", what := "constitute prima facie evidence of authority to sign", when := "document made for corporation or partnership", quote := "shall be prima facie evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply on Form SS-4 for employer identification number", exc := ["one-time or occasional filers", "already assigned or applied"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iv", some 5⟩], quote := "shall make an application on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "sign application for employer identification number", cond := ["applicant is an individual"], quote := "individual if the person is an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "corporate officer", what := "sign application for employer identification number", cond := ["applicant is a corporation"], quote := "president, vice-president, or other principal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized member or officer", what := "sign application for employer identification number", cond := ["applicant is partnership or unincorporated organization"], quote := "responsible and duly authorized member or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "fiduciary", what := "sign application for employer identification number", cond := ["applicant is trust or estate"], quote := "fiduciary, if the person is a" },
        { kind := .effect, who := "person", what := "receives assigned employer identification number in due course", quote := "identification number will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file Form SS-4 application within 7 days", when := "after first taxable sale or use", quote := "filed no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "one-time or occasional filers", what := "applying for employer identification number", refs := [⟨UsLaw.Cfr.T27.«s53.151», "a/5", some 5⟩], quote := "not required to make application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.22», "b", some 8⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "show employer identification number on submitted documents", quote := "shall be shown on any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure under stated conditions", refs := [⟨UsLaw.Cfr.T27.«s53.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.23», "a/3", some 3⟩], quote := "The appropriate TTB officer may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "show good cause for alternate method or procedure", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "be consistent with intended effect and afford equivalent security", quote := "within the purpose of, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "a/3", some 3⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "not be contrary to law, increase cost, or hinder administration", quote := "will not be contrary to any" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for tax assessment, payment, or collection", quote := "No alternate method or procedure relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.23», "b", some 4⟩, rules := [{ kind := .duty, who := "taxpayer desiring alternate method", what := "submit written application describing method and reasons", quote := "written application to do so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "keep accurate records enabling liability ascertainment", quote := "records required by the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep copies", what := "keep copy of document as part of records", quote := "shall keep such copy as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "keep detailed record regarding refund or credit claim", refs := [⟨UsLaw.Cfr.T27.«s53.24», "b", some 1⟩], quote := "shall keep a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records accessible for immediate TTB inspection", quote := "immediately available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "maintain tax records for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T27.«s53.24», "c", some 2⟩], quote := "maintain such records for at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "maintain general books of account in original form", quote := "shall be maintained and preserved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.24», "e/2", some 8⟩, rules := [{ kind := .effect, who := "reproduced records", what := "treated for all purposes as original records", quote := "treated and considered for all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.3», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use any exemption certificate containing required information", quote := "Any form of exemption certificate" }] }],
    worded := [none] }

noncomputable def c_s53_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a", some 0⟩, rules := [{ kind := .effect, who := "sale by manufacturer, producer, or importer", what := "subject to excise tax under section 4181", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.61», "a/4", some 4⟩], quote := "imposes a tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "b", some 5⟩, rules := [{ kind := .exemption, who := "sale of parts or accessories", what := "excise tax under section 4181", when := "sold separately or as spare parts", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "No tax is imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.61», "ii", some 6⟩, rules := [{ kind := .effect, who := "sale of taxable articles", what := "taxed at specified percentage rates", amt := "10% or 11%", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "Tax is imposed on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of any firearms", what := "tax under section 4181 does not attach", cond := ["section 5811 tax has been paid"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "maintain records and produce evidence establishing exemption", cond := ["claiming exemption under section 4182(a)"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "sale of taxable articles", what := "tax under section 4181 does not attach", cond := ["purchased with military department funds"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "military department", what := "Department of Army, Navy, Air Force including Marine Corps", refs := [⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "sale or transfer of taxable articles", what := "no tax may be imposed on such articles", cond := ["bought with funds for Coast Guard"], quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "maintain records and produce evidence establishing right", cond := ["claiming exemption for military or Coast Guard"], refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "small manufacturer, producer, or importer", what := "tax under section 4181 does not attach", cond := ["aggregate under 50 articles during calendar year", "sold after September 30 2005"], amt := "< 50 articles", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "persons in controlled groups", what := "treated as one person", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.62», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see section 4221 and 27 CFR 53.131", refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.131», "", none⟩], quote := "\"Tax-free sales; general rule\"" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see section 4223 and 27 CFR 53.132", refs := [⟨UsLaw.Usc.T26.«s4223», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.63», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see section 4222 and 27 CFR 53.140", refs := [⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.140», "", none⟩], quote := "\"Registration\"" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "a", some 0⟩, rules := [{ kind := .definition, who := "price", what := "total consideration paid whether money, services, or other", quote := "" },
        { kind := .effect, who := "required collateral charge", what := "included in taxable sale price", exc := ["falling within exclusions in section 4216"], refs := [⟨UsLaw.Usc.T26.«s4216», "", none⟩], quote := "" },
        { kind := .exemption, who := "carrying, finance, or service charge", what := "excludable from sale price", cond := ["reasonably related to deferred carrying costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "b", some 1⟩, rules := [{ kind := .effect, who := "separate charges for tools and dies", what := "included in sale price on which tax based", quote := "" },
        { kind := .effect, who := "depreciation of purchaser-passing tools and dies", what := "only production output depreciation included in sale price", cond := ["tools and dies pass to purchaser"], quote := "" },
        { kind := .effect, who := "purchaser-furnished tools and dies", what := "depreciated cost included in determining sale price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "c", some 2⟩, rules := [{ kind := .effect, who := "required warranty charge", what := "included in sale price of the article", quote := "" },
        { kind := .exemption, who := "optional warranty charge", what := "not included in sale price for computing tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "d", some 3⟩, rules := [{ kind := .effect, who := "charge for coverings, containers, and packing", what := "included as part of sale price", quote := "" },
        { kind := .effect, who := "purchaser-supplied packing materials", what := "fair market value included in tax base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.91», "e", some 4⟩, rules := [{ kind := .effect, who := "unit of taxable and nontaxable articles", what := "tax attaches to portion allocable to taxable article", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.92», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax imposed by chapter 32", what := "not part of taxable sale price of article", quote := "" },
        { kind := .effect, who := "price charged without separate tax charge", what := "presumed to include proper tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.92», "b", some 1⟩, rules := [{ kind := .exemption, who := "bona fide delivery expenses actually incurred", what := "excluded from sale price in computing tax", exc := ["transporting for convenience prior to sale"], refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "separate charge less than actual expense", what := "difference presumed included in billed price and excluded", quote := "" },
        { kind := .effect, who := "mixed taxable and nontaxable transportation expense", what := "only portion allocable to taxable articles is excludable", quote := "" },
        { kind := .effect, who := "insurance charge", what := "expense actually incurred only to extent paid to insurer", quote := "" },
        { kind := .duty, who := "manufacturer, producer, or importer", what := "keep records disclosing transportation, delivery, insurance expenses incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.92», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, producer, or importer", what := "do not exclude unproven charges or third-party commissions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.93», "a", some 0⟩, rules := [{ kind := .effect, who := "sale involving exchanged article", what := "tax computed on vendor allowance plus additional amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.93», "b", some 1⟩, rules := [{ kind := .effect, who := "replacement article under warranty", what := "tax computed on actual amount paid for new article", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.93», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "do not anticipate readjustments in sale price", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.174», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "take credit or claim refund for subsequent readjustments", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T27.«s53.174», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "a", some 0⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "provides tax base other than actual sale price", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "applies to arm's-length sales at retail or consignment", exc := ["section 4216(b)(2) and section 53.96 apply"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "applies to non-arm's-length below fair market price sales", refs := [⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/2", some 5⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "applies to arm's-length sales at retail or retailers", cond := ["manufacturer also sells to wholesale distributors"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/3", some 6⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "provides formula for sales between affiliated group corporations", cond := ["purchasing corporation regularly resells only to retailers"], exc := ["section 4216(b)(4) applies"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "b/4", some 7⟩, rules := [{ kind := .effect, who := "constructive sale price rules", what := "provides method for affiliated sales where industry standard wholesalers", cond := ["purchasing corporation sells only to retailers"], refs := [⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c/1", some 9⟩, rules := [{ kind := .definition, who := "sale at retail", what := "sale to purchaser intending to use or lease article", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c/2", some 10⟩, rules := [{ kind := .definition, who := "retail dealer", what := "person engaged in business of selling articles at retail", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.94», "c/3", some 11⟩, rules := [{ kind := .definition, who := "wholesale distributor", what := "person engaged in selling articles to resale businesses", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "construct sale price to compute chapter 32 tax", cond := ["article is sold at retail"], refs := [⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "Sold at retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "construct sale price to compute chapter 32 tax", cond := ["article is sold while on consignment"], refs := [⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "Sold while on consignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "construct sale price to compute chapter 32 tax", cond := ["sold not at arm's-length at below fair market"], refs := [⟨UsLaw.Cfr.T27.«s53.95», "a", some 0⟩], quote := "Sold otherwise than through an arm's-length transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "b", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine constructive sale price as highest wholesale price", exc := ["/us/cfr/t27/s53.96 applies"], refs := [⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "constructive sale price is the highest price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine constructive sale price for consignment sales", exc := ["/us/cfr/t27/s53.96 applies"], refs := [⟨UsLaw.Cfr.T27.«s53.96», "", none⟩], quote := "constructive sale price for sales on consignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "d/1", some 7⟩, rules := [{ kind := .definition, who := "circumstances otherwise than at arm's-length", what := "one party controls other or there is common control", refs := [⟨UsLaw.Cfr.T27.«s53.95», "d", some 6⟩], quote := "One of the parties is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.95», "d/2", some 8⟩, rules := [{ kind := .definition, who := "circumstances otherwise than at arm's-length", what := "sale is made pursuant to special arrangements", refs := [⟨UsLaw.Cfr.T27.«s53.95», "d", some 6⟩], quote := "The sale is made pursuant to special arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base tax liability on lower of actual price or wholesale", refs := [⟨UsLaw.Cfr.T27.«s53.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.96», "a/3", some 3⟩], quote := "base its tax liability for sales at retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Actual sale price", what := "actual selling price determined in same manner as taxable sale", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "“Actual sale price” means the actual selling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Highest price to wholesale distributors", what := "highest price charged wholesale distributors determined without regard to quantity", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "“highest price” charged wholesale distributors for an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Regular sales", what := "sales made at retail or to retailers periodically and recurringly", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "considered to be sold “regularly” at retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.96», "b/4", some 9⟩, rules := [{ kind := .effect, who := "normal method of sales within industry", what := "regarded as not at retail if retail volume under half", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b", some 5⟩], quote := "regarded as not being at retail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures for constructive sale price between affiliated corporations", quote := "establish procedures for determining a constructive sale price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "b/2", some 3⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "90 percent of lowest arm's-length price to independent retailers", cond := ["regular sales to affiliated wholesale distributor not selling wholesale"], refs := [⟨UsLaw.Cfr.T27.«s53.97», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.97», "b/1", some 2⟩], quote := "constructive sale price for the article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4", some 8⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "median resale price reduced by wholesale-retail margin percentage", cond := ["distributor resells only to retailers in wholesale industry"], refs := [⟨UsLaw.Cfr.T27.«s53.97», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.97», "c/4/ii", some 10⟩], quote := "constructive sale price of such article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "median price", what := "price midway between highest and lowest prices charged vendees", refs := [⟨UsLaw.Cfr.T27.«s53.97», "c/4", some 8⟩], quote := "“median price” for which an article is sold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "d", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "illustrate application of section 4216(b)(4) by example", refs := [⟨UsLaw.Cfr.T27.«s53.97», "c", some 4⟩], quote := "application of section 4216(b)(4) of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine lowest price without requiring given percentage of sales", refs := [⟨UsLaw.Cfr.T27.«s53.97», "e", some 13⟩], quote := "Without requiring that a given percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine lowest price excluding fixed amounts buyer may recover", refs := [⟨UsLaw.Cfr.T27.«s53.97», "e", some 13⟩], quote := "Without including any charge for a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.97», "f", some 16⟩, rules := [{ kind := .definition, who := "regularly sells", what := "meaning accorded to regular sales in § 53.96(b)(3)", refs := [⟨UsLaw.Cfr.T27.«s53.96», "b/3", some 8⟩], quote := "“regularly sells” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s53_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.98», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on each lease payment when due", exc := ["section 4217(b) or § 53.104 applies"], refs := [⟨UsLaw.Cfr.T27.«s53.104», "", none⟩], quote := "liability for tax is incurred, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.98», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay tax on each payment under installment or conditional sale", quote := "tax shall be computed and paid on each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.98», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "report and pay entire credit sale tax with return", quote := "entire tax shall be reported and paid with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s53.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax difference upon sale of installment account", exc := ["sale in bankruptcy or insolvency proceeding"], refs := [⟨UsLaw.Cfr.T27.«s53.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.99», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s53.99», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s53.99», "d", some 7⟩], quote := "there shall be paid an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on bankruptcy sale capped by allocation formula", refs := [⟨UsLaw.Cfr.T27.«s53.99», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.99», "b/2", some 5⟩], quote := "amount of tax due shall be computed and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "c", some 6⟩, rules := [{ kind := .effect, who := "collection agent transaction", what := "not a sale or disposition if title retained", quote := "no sale of such account (or other disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on subsequent payments for returned installment accounts", cond := ["account returned and credit or refund allowed"], refs := [⟨UsLaw.Cfr.T27.«s53.99», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s53.98», "", none⟩, ⟨UsLaw.Cfr.T27.«s53.183», "", none⟩], quote := "shall pay tax as provided by section 4216(c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s53.99», "e", some 8⟩, rules := [{ kind := .effect, who := "installment account tax liability", what := "sum payable shall not exceed tax without sale or disposition", refs := [⟨UsLaw.Cfr.T27.«s53.98», "", none⟩], quote := "sum of the amounts payable under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set procedural and administrative rules for summonses, examinations, oaths, rewards, canvassing", quote := "set forth the procedural and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set procedural and administrative rules for using commercial banks for excise taxes", refs := [⟨UsLaw.Usc.T26.«stE», "", none⟩, ⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "The use of commercial banks for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set procedural and administrative rules for returns, assessments, penalties, collections, and stamps", quote := "The preparing or executing of returns;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set rules for distilled spirits, wines, beer, tobacco, firearms, and explosives", quote := "Distilled spirits, wines, beer, tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "relate to 26 U.S.C. 6423 limitations on alcohol tax refunds or credits", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "relate to the limitations imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "implement 26 U.S.C. 5064 disaster payments for lost or condemned alcoholic beverages", exc := ["manufactured in Puerto Rico and brought in"], when := "occurring on or after February 1, 1979", refs := [⟨UsLaw.Usc.T26.«s5064», "", none⟩], quote := "implement 26 U.S.C. 5064, which permits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.100», "", none⟩, rules := [{ kind := .penalty, who := "person fraudulently claiming drawback", what := "forfeit triple amount claimed or $500", amt := "triple claimed or $500", quote := "that person shall forfeit triple the amount" }] }],
    worded := [none] }

noncomputable def c_s70_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.101», "", none⟩, rules := [{ kind := .penalty, who := "person tendering unpaid check", what := "pay 1 percent of check or $5 minimum", exc := ["check tendered in good faith with reasonable cause"], amt := "1 percent, minimum $5 or check amount", quote := "there shall be paid as a" }] }],
    worded := [none] }

noncomputable def c_s70_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "tax incurred by bankruptcy estate", what := "section 6651 addition does not apply", cond := ["court orders probable insufficiency of estate funds"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "No addition to the tax shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "tax incurred by debtor before bankruptcy", what := "section 6651 addition does not apply", cond := ["petition filed before due date or addition date"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "No addition to the tax shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "b", some 5⟩, rules := [{ kind := .exemption, who := "collected or withheld taxes", what := "paragraph (a) exemption does not apply", refs := [⟨UsLaw.Cfr.T27.«s70.102», "a", some 0⟩], quote := "Paragraph (a) of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.103», "", none⟩, rules := [{ kind := .penalty, who := "person failing to pay", what := "pay penalty of 5 percent of unpaid tax", amt := "5 percent of tax unpaid", refs := [⟨UsLaw.Cfr.T27.«s70.97», "", none⟩], quote := "liable to a penalty of 5 percent" }] }],
    worded := [none] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "The Administrator, Alcohol and Tobacco Tax" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee of TTB authorized to perform functions under Order 1135.70", quote := "An officer or employee of the" },
        { kind := .definition, who := "Bureau", what := "Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "The Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "The Code of Federal Regulations." },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire", quote := "A bank, whether or not a" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer effected by commercial bank via FRCS or Fedwire to Treasury Account", quote := "Any transfer of funds effected by" },
        { kind := .definition, who := "Enforced collection", what := "collection of taxes when taxpayer neglects or refuses voluntary payment", quote := "Collection of taxes when a taxpayer" },
        { kind := .definition, who := "IRC", what := "Internal Revenue Code of 1986, as amended", quote := "IRC refers to the Internal Revenue" },
        { kind := .definition, who := "Levy", what := "taking of property by seizure and sale or collection of money due", quote := "The taking of property by seizure" },
        { kind := .definition, who := "Lien", what := "charge upon real or personal property for satisfaction of debt or obligation", quote := "A charge upon real or personal" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, fiduciary, company, corporation, or government entity", quote := "An individual, a trust, estate, partnership," },
        { kind := .definition, who := "Provisions of 26 U.S.C. enforced and administered by the Bureau", what := "IRC §§ 4181, 4182, chapter 32 subchapters F-G, chapters 51-52, related subtitle F", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "", none⟩], quote := "Sections 4181 and 4182 of" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or a delegate of the Secretary", quote := "The Secretary of the Treasury or" },
        { kind := .definition, who := "Seizure", what := "act of taking possession of property to satisfy tax liability or execution", quote := "The act of taking possession of" },
        { kind := .definition, who := "Treasury Account", what := "Department of the Treasury's General Account at Federal Reserve Bank of New York", quote := "The Department of the Treasury's General" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code." }] }],
    worded := [none] }

noncomputable def c_s70_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "assess and collect assessable penalties in same manner as taxes", refs := [⟨UsLaw.Usc.T26.«stF», "ch68/schB", some 60⟩], quote := "assessed and collected in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.111», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes officer, corporate employee, or partnership member under duty", refs := [⟨UsLaw.Usc.T26.«stF», "ch68/schB", some 60⟩], quote := "the term “person” includes an officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.112», "", none⟩, rules := [{ kind := .penalty, who := "person failing to collect or pay", what := "pay penalty equal to tax evaded or uncollected", amt := "100 percent of tax evaded or uncollected", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩, ⟨UsLaw.Usc.T26.«s6672», "", none⟩], quote := "liable to a penalty equal to the" }] }],
    worded := [none] }

noncomputable def c_s70_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.113», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to supply TIN", what := "pay penalty of $50 per failure up to $100,000", exc := ["reasonable cause established under paragraph (b)"], amt := "$50 per failure up to $100,000", refs := [⟨UsLaw.Cfr.T27.«s70.113», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "such person shall pay a penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "person failing to supply TIN", what := "paragraph (a) penalty does not apply", cond := ["failure shown due to reasonable cause"], refs := [⟨UsLaw.Cfr.T27.«s70.113», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "penalty set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.113», "c", some 2⟩, rules := [{ kind := .other, who := "person required to supply TIN", what := "see specific tax regulations under section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "see the regulations relating to the particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩, rules := [{ kind := .penalty, who := "person aiding or abetting tax understatement", what := "pay a penalty for each document", refs := [⟨UsLaw.Cfr.T27.«s70.114», "b", some 1⟩], quote := "shall pay a penalty with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty amount", what := "$1,000, or $10,000 for corporations", amt := "$1,000 or $10,000", refs := [⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩], quote := "the amount of the penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "c", some 2⟩, rules := [{ kind := .definition, who := "procures", what := "ordering subordinate to act or not preventing subordinate participation", refs := [⟨UsLaw.Cfr.T27.«s70.114», "c/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.114», "c/ii", some 4⟩], quote := "the term “procures” includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "c/i", some 3⟩, rules := [{ kind := .effect, who := "procures", what := "includes ordering subordinate to do an act", refs := [⟨UsLaw.Cfr.T27.«s70.114», "c", some 2⟩], quote := "Ordering (or otherwise causing) a subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "procures and subordinate", what := "includes subordinate non-prevention; subordinate defined as controlled person", refs := [⟨UsLaw.Cfr.T27.«s70.114», "c", some 2⟩], quote := "Knowing of, and not attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "d", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a) penalty", what := "applies regardless of taxpayer's knowledge or consent", refs := [⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩], quote := "Paragraph (a) shall apply whether or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "e", some 6⟩, rules := [{ kind := .exemption, who := "mechanical assistance provider", what := "typing or reproducing assistance is not treated as aid or assistance", refs := [⟨UsLaw.Cfr.T27.«s70.114», "a", some 0⟩], quote := "shall not be treated as having" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.114», "f", some 7⟩, rules := [{ kind := .effect, who := "penalty under section", what := "is in addition to any other penalty provided by law", quote := "in addition to any other penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.121», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "includes tax paid, assessed, or collected after limitation period", quote := "term overpayment includes any payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.121», "b", some 1⟩, rules := [{ kind := .effect, who := "tax payment", what := "not excluded from overpayment solely because no tax liability existed", quote := "shall not be considered not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.122», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit overpayment against outstanding tax liability and refund balance", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "may credit any overpayment of tax" }] }],
    worded := [none] }

noncomputable def c_s70_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow or make credit or refund after limitation period", exc := ["claim filed by taxpayer before expiration"], refs := [⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "Credits or refunds of overpayments may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims under 26 USC administered by Bureau with TTB officer", refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "All claims relating to provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow refund or credit on grounds not in timely claim", refs := [⟨UsLaw.Cfr.T27.«s70.123», "b/2", some 5⟩], quote := "No refund or credit will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "refund on equitable grounds penalties or legally collected amounts", quote := "do not have authority to refund" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "c", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claims for refund of taxes or penalties on Form 2635", quote := "All claims by taxpayers for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "d", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit required proof of representative capacity with refund claim", quote := "certified copies of the letters testamentary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "draw checks to entitled persons and send directly or to agent", refs := [⟨UsLaw.Cfr.T27.«s70.123», "e/2", some 10⟩], quote := "Checks in payment of claims allowed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "send litigation-related checks to Assistant Attorney General, Tax Division", quote := "will be sent to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.123», "e/3", some 11⟩, rules := [{ kind := .other, who := "claimant", what := "restrictions on assignment of claims governed by 31 U.S.C. 3727", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "For restrictions on the assignment of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s70_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.124», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "credit or refund prepayment exceeding returned tax without awaiting return examination", refs := [⟨UsLaw.Cfr.T27.«s70.123», "", none⟩], quote := "may make credit or refund of" }] }],
    worded := [none] }

noncomputable def c_s70_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.125», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "abate unpaid portion of improper, excessive, or late assessment", quote := "may abate the unpaid portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.125», "b", some 1⟩, rules := [{ kind := .right, who := "person assessed", what := "file claim for abatement of overassessment on form TTB F 5620.8", quote := "may file a claim for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.125», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue uniform instructions to abate uneconomical collection amounts", quote := "may issue uniform instructions to abate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.126», "", none⟩, rules := [{ kind := .effect, who := "allowance date", what := "date appropriate TTB officer first certifies allowance of overassessment", quote := "considered as the date of allowance" }] }],
    worded := [none] }

noncomputable def c_s70_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.127», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "apply installment overpayment to outstanding installments, crediting or refunding excess", refs := [⟨UsLaw.Cfr.T27.«s70.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.123», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.124», "", none⟩], quote := "shall first be applied against any" }] }],
    worded := [none] }

noncomputable def c_s70_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.131», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see part 53 for section 6416 excise tax regulations", refs := [⟨UsLaw.Usc.T26.«s6416», "", none⟩], quote := "see part 53 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.131», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "see parts 29 and 46 for section 6423 regulations", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "see part 29 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.141», "", none⟩, rules := [{ kind := .effect, who := "tax liability unpaid after demand", what := "creates lien in favor of United States on all property", refs := [⟨UsLaw.Cfr.T27.«s70.161», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.162», "", none⟩], quote := "shall be a lien in favor" }] }],
    worded := [none] }

noncomputable def c_s70_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.142», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 70.143", what := "apply for purposes of §§ 70.142–70.149 and §§ 70.231–70.234", refs := [⟨UsLaw.Cfr.T27.«s70.143», "", none⟩], quote := "the definitions provided by §§ 70.143" }] }],
    worded := [none] }

noncomputable def c_s70_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, rules := [{ kind := .definition, who := "security interest", what := "interest acquired by contract securing obligation or indemnifying against loss", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/ii", some 2⟩], quote := "term security interest means any interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a/i", some 1⟩, rules := [{ kind := .effect, who := "security interest existence", what := "requires existing property protected under local law against judgment lien", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/ii", some 2⟩], quote := "property is in existence and the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "security interest and terms", what := "exists to extent holder parted with money; defines terms", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.143», "i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/iii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/iv", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/3", some 11⟩], quote := "To the extent that, at such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "i", some 3⟩, rules := [{ kind := .effect, who := "protection date", what := "date all actions required under local law are taken", quote := "date on which all actions required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii", some 4⟩, rules := [{ kind := .effect, who := "protection date", what := "date all required actions are deemed effective under local law", quote := "If later, the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/1", some 5⟩, rules := [{ kind := .effect, who := "mechanic's lien date", what := "date lien first becomes valid against subsequent purchasers without notice", quote := "mechanic's lien first becomes valid under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "mechanic's lien date", what := "date mechanic's lienor begins furnishing services, labor, or materials", refs := [⟨UsLaw.Cfr.T27.«s70.143», "ii/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/iii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/iv", some 10⟩], quote := "mechanic's lienor begins to furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/i", some 7⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes lease of property", quote := "lease of property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/ii", some 8⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes written executory contract to purchase or lease property", quote := "written executory contract to purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/iii", some 9⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes option to purchase or lease property and any interest", quote := "option to purchase or lease property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/2/iv", some 10⟩, rules := [{ kind := .definition, who := "interest in property", what := "includes option to renew or extend lease of property", quote := "option to renew or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.143», "ii/3", some 11⟩, rules := [{ kind := .definition, who := "adequate and full consideration in money or money's worth", what := "consideration having reasonable relationship to true value of acquired property", refs := [⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩], quote := "having a reasonable relationship to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.144», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "deemed to have notice from actual notice to handler or due diligence", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6327», "", none⟩], quote := "deemed, in any transaction, to have" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.144», "b", some 1⟩, rules := [{ kind := .effect, who := "subrogated person", what := "subrogated to rights for purposes of lien under IRC 6321/6324", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩], quote := "shall be subrogated to such rights" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.144», "c", some 2⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "disclose amount of outstanding obligation secured by filed lien", refs := [⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "is authorized to be disclosed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.145», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against purchaser, security holder, mechanic's lienor, judgment creditor", exc := ["notice of lien filed"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.143», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "The lien imposed by 26 U.S.C. 6321" },
        { kind := .effect, who := "acquired interest", what := "subject to lien if acquired after notice filed", exc := ["provided by 26 U.S.C. 6323"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "the interest acquired by such person is subject" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.145», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.146», "", none⟩, rules := [{ kind := .effect, who := "tax lien", what := "invalid against security interest arising from disbursements within 45 days", cond := ["subject to lien and written agreement", "protected against judgment lien under local law"], when := "before 46th day after filing or actual notice", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.149», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.146», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.146», "b", some 1⟩], quote := "the lien is not valid with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.146», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "subject to lien if covered by prior written agreement", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "In property which is subject, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.146», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "protected under local law against unsecured judgment lien", quote := "Protected under local law against a judgment lien" },
        { kind := .effect, who := "contract right", what := "subject to lien if contract made by filing time", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "contract right (as defined in § 70.232(c)(2)(i)" },
        { kind := .effect, who := "account receivable", what := "subject to lien if earned by performance by filing time", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "An account receivable (as defined in § 70.232(c)(2)(ii)" },
        { kind := .definition, who := "judgment lien", what := "lien held by judgment lien creditor under § 70.143(g)", quote := "a judgment lien is a lien held" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a", some 0⟩, rules := [{ kind := .effect, who := "priority", what := "extends to specified items if protected by local law", cond := ["tax lien invalid against other lien or interest"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.147», "a/6", some 6⟩], quote := "the priority of the other lien or security" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority", what := "extends to interest or carrying charges on obligation secured", quote := "Any interest or carrying charges (including finance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable charges and expenses of trustee or agent", quote := "The reasonable charges and expenses of an indenture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/3", some 3⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable collection and attorney expenses", quote := "The reasonable expenses, including reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/4", some 4⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable property insuring, preserving, or repairing costs", quote := "The reasonable costs of insuring, preserving, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/5", some 5⟩, rules := [{ kind := .effect, who := "priority", what := "extends to reasonable costs of insuring obligation payment", quote := "The reasonable costs of insuring payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "a/6", some 6⟩, rules := [{ kind := .effect, who := "priority", what := "extends to amounts paid to satisfy senior liens on property", cond := ["satisfied lien senior to section 6321 lien"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "Amounts paid to satisfy any lien on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "b", some 7⟩, rules := [{ kind := .effect, who := "protected encumbrance", what := "increased by collection expenditures incurred by protected holder", refs := [⟨UsLaw.Cfr.T27.«s70.147», "a/3", some 3⟩], quote := "amount of the encumbrance which is protected" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "c", some 8⟩, rules := [{ kind := .effect, who := "protected encumbrance", what := "increased by insurance, preservation, and repair expenditures", refs := [⟨UsLaw.Cfr.T27.«s70.147», "a/4", some 4⟩], quote := "amount of the lien or security interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.147», "d", some 9⟩, rules := [{ kind := .effect, who := "protected encumbrance", what := "increased by expenditures discharging senior state sales tax liens", refs := [⟨UsLaw.Cfr.T27.«s70.147», "a/6", some 6⟩], quote := "amount of the lien or security interest" },
        { kind := .right, who := "holder of lien or security interest", what := "entitled to additional protection afforded by 26 U.S.C. 6323(i)(2)", cond := ["subrogated within meaning of § 70.144(b)"], refs := [⟨UsLaw.Usc.T26.«s6323», "i/2", some 100⟩, ⟨UsLaw.Cfr.T27.«s70.144», "b", some 1⟩], quote := "holder of the lien or security interest will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "TTB", what := "file real property notice in designated state office", refs := [⟨UsLaw.Cfr.T27.«s70.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "ii/1", some 3⟩], quote := "notice shall be filed in one office" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "ii", some 2⟩, rules := [{ kind := .procedure, who := "TTB", what := "file personal property notice in designated state office", refs := [⟨UsLaw.Cfr.T27.«s70.148», "ii/2", some 4⟩], quote := "notice shall be filed in one office within" },
        { kind := .procedure, who := "TTB", what := "file notice with clerk of US district court", cond := ["state has not designated one office"], refs := [⟨UsLaw.Cfr.T27.«s70.148», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.148», "ii", some 2⟩], quote := "notice shall be filed in the office of" },
        { kind := .procedure, who := "TTB", what := "file notice with DC Recorder of Deeds", cond := ["property situated in District of Columbia"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "notice shall be filed in the office of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "ii/1", some 3⟩, rules := [{ kind := .effect, who := "real property", what := "situated at its physical location", quote := "Real property is deemed situated at its physical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.148», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "personal property", what := "situated at residence of taxpayer when notice filed", quote := "Personal property, whether tangible or intangible, is" },
        { kind := .effect, who := "corporation or partnership residence", what := "deemed principal executive office of the business", quote := "residence of a corporation or partnership is deemed" },
        { kind := .effect, who := "nonresident taxpayer residence", what := "deemed in District of Columbia", quote := "residence of a taxpayer whose residence is not" },
        { kind := .procedure, who := "TTB", what := "file notice on TTB Form 5651.2", refs := [⟨UsLaw.Cfr.T27.«s70.145», "", none⟩], quote := "The notice referred to in § 70.145" },
        { kind := .effect, who := "TTB Form 5651.2 notice", what := "valid notwithstanding other law regarding form or content", quote := "notice is valid notwithstanding any other provision" },
        { kind := .definition, who := "TTB Form 5651.2", what := "paper form or permitted electronic or magnetic medium", quote := "term “TTB Form 5651.2” generally means" },
        { kind := .duty, who := "TTB", what := "identify taxpayer, tax liability, and assessment date on form", quote := "TTB Form 5651.2 must identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "a", some 0⟩, rules := [{ kind := .procedure, who := "TTB", what := "refile notice of lien in required place during period", refs := [⟨UsLaw.Cfr.T27.«s70.149», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.149», "ii", some 9⟩], quote := "notice must be refiled in the place" },
        { kind := .effect, who := "refiled notice of lien", what := "effective as of date original notice was effective", quote := "timely refiled notice of lien is effective" },
        { kind := .effect, who := "notice of lien", what := "ineffective after refiling period against any person", cond := ["appropriate TTB officer fails to refile"], exc := ["subject of suit", "levied upon"], refs := [⟨UsLaw.Cfr.T27.«s70.149», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.149», "ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.149», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.149», "a/ii", some 2⟩], quote := "notice of lien is not effective, after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "notice of lien", what := "remains effective for property in suit where US party", cond := ["suit commenced prior to refiling period expiration"], quote := "Property which is the subject matter of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "notice of lien", what := "remains effective for property levied on prior to expiration", quote := "Property which has been levied upon by the" },
        { kind := .effect, who := "notice of lien", what := "ineffective upon suit dismissal or levy release unless refiled", cond := ["suit dismissed or levy released"], quote := "notice of lien with respect to the property" },
        { kind := .effect, who := "tax lien", what := "existence unaffected by failure to refile notice", quote := "Failure to refile a notice of lien does" },
        { kind := .power, who := "Bureau", what := "file new lien on prescribed form if lien exists", refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "Bureau may nevertheless file a new lien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "TTB", what := "refile notice in office where prior notice was filed", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "notice of lien is refiled in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "TTB", what := "also file notice in state of new residence", cond := ["notice of residence change received 90+ days prior"], refs := [⟨UsLaw.Usc.T26.«s6323», "f/1/A/ii", some 65⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/ii/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/ii/B", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.149», "b/ii/C", some 8⟩], quote := "notice of such lien is also filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit written notice of residence change to filing officer", quote := "received, in writing, from the taxpayer or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/ii/B", some 7⟩, rules := [{ kind := .effect, who := "notice of change", what := "effective only if relating to unpaid tax liability", quote := "Relates to an unpaid tax liability of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "b/ii/C", some 8⟩, rules := [{ kind := .effect, who := "notice of change", what := "effective only if stating taxpayer name and new address", quote := "States the taxpayer's name and the address" },
        { kind := .effect, who := "return or amended return", what := "constitutes sufficient notice of residence change", cond := ["shows address change, name, address, and identifying number"], refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "return or amended return filed by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "ii", some 9⟩, rules := [{ kind := .effect, who := "other communication", what := "ineffective as notice of residence change to Bureau", refs := [⟨UsLaw.Cfr.T27.«s70.149», "b/ii/A", some 6⟩], quote := "no communication (either written or oral) to" },
        { kind := .effect, who := "notice of change", what := "deemed received on date actually received without section 7502", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "treated as received on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "ii/1", some 10⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 30 days after 6 years", quote := "1-year period ending 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.149», "ii/2", some 11⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 6 years after preceding period", quote := "1-year period ending with the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue certificate of release of tax lien", when := "within 30 days after condition met", refs := [⟨UsLaw.Cfr.T27.«s70.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.150», "a/2", some 2⟩], quote := "must issue a certificate of release" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "liability for payment of tax", what := "continues until full satisfaction or period expiration", quote := "continues until satisfaction of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bond accepted by TTB officer", what := "must be conditioned upon paying assessed amount", when := "within time agreed in bond", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Usc.T26.«s7102», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.282», "", none⟩], quote := "conditioned upon the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "b", some 3⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue certificate of discharge of property", cond := ["remaining property value is double unsatisfied liability"], quote := "issue a certificate of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue certificate of discharge or subordination", refs := [⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "issue a certificate of discharge of any part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "certificate of release under paragraph (a)", what := "conclusively extinguishes the referenced tax lien", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Cfr.T27.«s70.150», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the tax lien referred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "certificate of discharge under paragraph (b)", what := "conclusively discharges covered property from lien", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Cfr.T27.«s70.150», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the property covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "certificate of subordination under paragraph (c)", what := "conclusively establishes subordinated lien priority", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the lien or interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "certificate of nonattachment under paragraph (d)", what := "conclusively establishes lien does not attach", cond := ["filed in same office as notice"], refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "conclusive that the lien of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii/iv/A", some 9⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke certificate and reinstate tax lien", cond := ["certificate issued erroneously or improvidently", "period of limitation on collection unexpired"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.150», "ii/iv/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.150», "ii/iv/B", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "revoke certificate and reinstate tax lien", cond := ["compromise agreement breached", "period of limitation on collection unexpired"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.145», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.148», "", none⟩], quote := "revoke the certificate and reinstate the tax lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "appeal notice of lien filing for release", scope := "not to challenge underlying liability", quote := "Any person may appeal to the officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "b", some 1⟩, rules := [{ kind := .duty, who := "officer who filed lien", what := "issue certificate of release with error statement", cond := ["determination that notice filing was erroneous"], when := "within 14 days to extent practicable", quote := "shall expeditiously, and to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c/1", some 3⟩, rules := [{ kind := .effect, who := "allegation of satisfied liability", what := "serves as valid ground for appeal", refs := [⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩], quote := "satisfied prior to the filing of notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c/2", some 4⟩, rules := [{ kind := .effect, who := "allegation of Bankruptcy Code violation", what := "serves as valid ground for appeal", refs := [⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩], quote := "assessed in violation of title 11" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "c/3", some 5⟩, rules := [{ kind := .effect, who := "allegation of expired statutory collection period", what := "serves as valid ground for appeal", refs := [⟨UsLaw.Cfr.T27.«s70.151», "a", some 0⟩], quote := "expired prior to the filing of notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "d", some 6⟩, rules := [{ kind := .right, who := "person", what := "appeal erroneous filing for specific listed liabilities", quote := "appeal the filing of notice of lien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩, rules := [{ kind := .procedure, who := "appealing party", what := "submit written appeal to filing officer", when := "within 1 year of becoming aware", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.151», "e/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.151», "e/iii", some 10⟩], quote := "shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/i", some 8⟩, rules := [{ kind := .procedure, who := "appealing party", what := "include name, address, and taxpayer identification number", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩], quote := "Name, current address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/ii", some 9⟩, rules := [{ kind := .procedure, who := "appealing party", what := "include copy of notice of lien", cond := ["copy is available"], refs := [⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩], quote := "A copy of the notice of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/iii", some 10⟩, rules := [{ kind := .procedure, who := "appealing party", what := "include grounds for appealing notice filing", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e", some 7⟩], quote := "grounds upon which the filing of notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/iii/A", some 11⟩, rules := [{ kind := .procedure, who := "appealing party", what := "provide proof of full payment", cond := ["appealing on ground that liability satisfied"], refs := [⟨UsLaw.Cfr.T27.«s70.151», "f", some 13⟩], quote := "proof of full payment as defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "e/iii/B", some 12⟩, rules := [{ kind := .procedure, who := "appealing party", what := "provide bankruptcy court identity, district, docket, date", cond := ["appealing on ground of Bankruptcy violation"], quote := "appealing party must provide the identity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f/1", some 14⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "TTB receipt reflecting full payment before filing", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/iii/A", some 11⟩], quote := "receipt reflecting full payment of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f/2", some 15⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "cancelled check payable to TTB satisfying liability", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/iii/A", some 11⟩], quote := "cancelled check payable to the Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "f/3", some 16⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "any other proof acceptable to filing officer", refs := [⟨UsLaw.Cfr.T27.«s70.151», "e/iii/A", some 11⟩], quote := "any other manner of proof acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "g", some 17⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "receive and act on appeal", cond := ["necessary to protect government interests"], quote := "receive and act on an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.151», "h", some 18⟩, rules := [{ kind := .effect, who := "administrative appeal under section", what := "is exclusive administrative remedy for erroneous notice", refs := [⟨UsLaw.Usc.T26.«s6326», "", none⟩], quote := "shall be the exclusive administrative remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer who initiated the assessment", what := "collect tax by levy on property", cond := ["taxpayer neglects or refuses to pay", "taxpayer furnished notice"], when := "within 10 days after notice and demand", refs := [⟨UsLaw.Cfr.T27.«s70.162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" },
        { kind := .definition, who := "tax", what := "interest, additional amounts, additions, penalties, costs, expenses", scope := "/us/usc/t26/s6331, /us/cfr/t27/s70.161", refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "demand immediate tax payment and levy", cond := ["collection of tax is in jeopardy"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "levy upon assets in custody of court", exc := ["proceeding progressed or court grants permission"], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "levy on Federal employee salary or wages", refs := [⟨UsLaw.Cfr.T27.«s70.161», "a/A", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.161», "a/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a/A", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "officer or employee having control of wage payment", scope := "/us/cfr/t27/s70.161/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "a/B", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "designated officer or employee", scope := "/us/cfr/t27/s70.161/a", quote := "" },
        { kind := .duty, who := "head of branch, department, agency or instrumentality", what := "notify appropriate TTB officer of designated party", cond := ["designates officer other than wage-control officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.161», "ii", some 3⟩, rules := [{ kind := .effect, who := "Salaries, wages, or other compensation", what := "subject to levy to enforce collection of Federal tax", quote := "" },
        { kind := .effect, who := "wages of seamen, apprentice seamen, or fishermen", what := "subject to levy", refs := [⟨UsLaw.Usc.T26.«s6334», "c", some 25⟩], quote := "" },
        { kind := .effect, who := "restricted land held in trust for noncompetent Indian", what := "not deemed property or right to property", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "make successive levies on property", cond := ["prior levy not sufficient"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "" },
        { kind := .permission, who := "person serving notice of levy", what := "serve notice of levy by mail", refs := [⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩], quote := "" },
        { kind := .right, who := "any person", what := "have mail notices sent to one designated office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify taxpayer in writing of intent to levy", when := "no less than 30 days before levy", refs := [⟨UsLaw.Cfr.T27.«s70.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "b", some 1⟩, rules := [{ kind := .exemption, who := "appropriate TTB officer", what := "notice requirement does not apply", cond := ["finding of jeopardy made"], refs := [⟨UsLaw.Cfr.T27.«s70.162», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "c", some 2⟩, rules := [{ kind := .effect, who := "levy on salary or wages", what := "continuous until liability is released", refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.167», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.162», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.162», "d", some 3⟩, rules := [{ kind := .duty, who := "officer who made the levy", what := "promptly release levy and notify person levied upon", cond := ["conditions of 26 U.S.C. 6343 met"], refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing property subject to levy", what := "surrender property or discharge obligation upon demand", exc := ["under court jurisdiction under judicial process"], refs := [⟨UsLaw.Usc.T26.«s6332», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "surrender deposits only after 21 days after service", when := "after 21 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "enforce levy on foreign office deposits", exc := ["notice specifies intent to reach deposits"], refs := [⟨UsLaw.Cfr.T27.«s70.163», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.163», "ii/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.163», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "person failing or refusing to surrender property", what := "personally liable for value, costs, and interest", refs := [⟨UsLaw.Usc.T26.«s6221», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "e", some 18⟩], quote := "" },
        { kind := .penalty, who := "person failing or refusing surrender without reasonable cause", what := "penalty equal to 50 percent of recoverable amount", amt := "50%", refs := [⟨UsLaw.Usc.T26.«s6332», "d/2", some 8⟩], quote := "" },
        { kind := .effect, who := "person surrendering property or discharging obligation", what := "discharged from obligation or liability to delinquent taxpayer", refs := [⟨UsLaw.Cfr.T27.«s70.164», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "" },
        { kind := .definition, who := "person", what := "corporate officer or employee, partnership member or employee", scope := "/us/usc/t26/s6332/a, /us/cfr/t27/s70.163", refs := [⟨UsLaw.Usc.T26.«s6332», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.161», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t27/s70.163", what := "apply to levy on life insurance and endowment contracts", exc := ["inconsistent with special rules"], refs := [⟨UsLaw.Cfr.T27.«s70.163», "", none⟩], quote := "The provisions of § 70.163" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b/i", some 2⟩, rules := [{ kind := .effect, who := "notice of levy", what := "constitutes demand for payment of adjusted cash loan value", quote := "A demand by the officer who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "notice of levy", what := "constitutes exercise of right to advance of loan value", quote := "The exercise of the right of" },
        { kind := .exemption, who := "official who made the levy", what := "need not surrender the contract document to insuring organization", quote := "unnecessary for the official who made" },
        { kind := .duty, who := "official who made the levy", what := "include certification that notice copy was mailed to taxpayer", quote := "notice of levy will include a" },
        { kind := .effect, who := "levy", what := "is effective with respect to contract cash loan value", when := "at time of service of notice", quote := "levy is effective with respect to" },
        { kind := .effect, who := "event during 90-day period", what := "does not release cash loan value from levy effect", exc := ["satisfaction or release of the levy"], when := "during 90-day period subsequent to service", quote := "no event during the 90-day" },
        { kind := .duty, who := "officer who filed notice of levy", what := "promptly give insuring organization written notification levy is released", cond := ["unpaid liability is satisfied during 90-day period"], when := "promptly during 90-day period", quote := "promptly give the insuring organization written" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.164», "ii", some 4⟩, rules := [{ kind := .duty, who := "officer who filed notice of levy", what := "give organization written notification of status and payments", exc := ["notification given under paragraph (b)(2)(i)"], when := "promptly following 90th day after service", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b/ii", some 3⟩], quote := "give the insuring organization written notification" },
        { kind := .effect, who := "levy", what := "is deemed satisfied upon payment of specified cash value", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩], quote := "deemed to be satisfied if the" },
        { kind := .permission, who := "insuring organization", what := "make automatic premium loan to maintain contract in force", refs := [⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩], quote := "may, nevertheless, make an advance" },
        { kind := .prohibition, who := "insuring organization", what := "pay amount exceeding unpaid liability shown on notification", refs := [⟨UsLaw.Cfr.T27.«s70.164», "ii", some 4⟩], quote := "not to exceed the amount of" },
        { kind := .duty, who := "insuring organization", what := "pay determined amount subject to levy to TTB officer", when := "promptly after receipt of notification", refs := [⟨UsLaw.Cfr.T27.«s70.164», "ii", some 4⟩], quote := "shall be paid to the appropriate" },
        { kind := .effect, who := "satisfaction of levy", what := "does not discharge the contract from tax lien", refs := [⟨UsLaw.Usc.T26.«s6323», "b/9/C", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.231», "i", some 22⟩], quote := "will not discharge the contract from" },
        { kind := .permission, who := "insuring organization", what := "satisfy levy before 90th day if taxpayer so directs", when := "before 90th day after service", quote := "may satisfy the levy by paying" },
        { kind := .effect, who := "amount to be paid", what := "is computed substituting termination or death date for 90th day", cond := ["policy terminated or insured died before 90th day"], when := "before 90th day after service", quote := "shall be an amount computed in" },
        { kind := .effect, who := "satisfaction of levy", what := "is without prejudice to civil action to enforce lien", refs := [⟨UsLaw.Cfr.T27.«s70.164», "b", some 1⟩], quote := "shall be without prejudice to any" },
        { kind := .power, who := "United States", what := "choose to foreclose tax lien to reach cash surrender value", quote := "may choose to foreclose the tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.165», "", none⟩, rules := [{ kind := .duty, who := "person having custody of books or records", what := "exhibit books or records to appropriate TTB officer", cond := ["levy made or about to be made", "upon demand of appropriate TTB officer"], quote := "shall, upon demand of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s70_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "release levy upon all or part of property", refs := [⟨UsLaw.Cfr.T27.«s70.167», "a/A", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/B", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/C", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/D", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.167», "a/E", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.167», "ii", some 6⟩], quote := "may release the levy upon all" },
        { kind := .permission, who := "appropriate TTB officer", what := "release levy under paragraph (a)(3)", cond := ["delinquent taxpayer complies with required conditions", "determines action facilitates collection"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "ii", some 6⟩], quote := "may be released under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/A", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["liability is satisfied or unenforceable by lapse of time"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/B", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["release of levy will facilitate collection of liability"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/C", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["taxpayer entered installment agreement under 26 USC 6159"], exc := ["agreement provides otherwise", "release would jeopardize secured creditor status"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/D", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["levy creates economic hardship due to financial condition"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "a/E", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release levy", cond := ["fair market value exceeds liability and collection unhindered"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall release the levy as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "ii", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide expedited determination under paragraph (a)(2)(i)", cond := ["levy prevents carrying on trade or business"], scope := "tangible personal property essential to business", refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "shall provide for an expedited determination" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon satisfactory escrow arrangement", cond := ["taxpayer offers satisfactory arrangement accepted by officer"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon acceptable bond", cond := ["taxpayer delivers acceptable bond conditioned on payment"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon payment of US interest amount", cond := ["paid amount equal to US interest in property"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon assignment of salaries and wages", cond := ["taxpayer executes wage deduction agreement accepted by employer"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy upon extension of statute of limitations", cond := ["taxpayer agrees to extend limitations period"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.224», "", none⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "release levy", cond := ["US interest value insufficient to cover sale expenses"], refs := [⟨UsLaw.Cfr.T27.«s70.167», "a", some 0⟩], quote := "may release the levy as authorized" },
        { kind := .power, who := "appropriate TTB officer", what := "return specific property levied upon", cond := ["determines property has been wrongfully levied upon"], quote := "may return: (i) The specific" },
        { kind := .power, who := "appropriate TTB officer", what := "return money levied upon with interest at overpayment rate", cond := ["determines property has been wrongfully levied upon"], when := "before 9 months from date of levy", quote := "may return: (i) The specific" },
        { kind := .power, who := "appropriate TTB officer", what := "return money received from sale with interest", cond := ["determines property has been wrongfully levied upon"], when := "before 9 months from date of levy", quote := "may return: (i) The specific" },
        { kind := .permission, who := "appropriate TTB officer", what := "return specific property", cond := ["United States is in possession"], when := "at any time", quote := "property may be returned at any" },
        { kind := .permission, who := "appropriate TTB officer", what := "return money after reasonable period exceeding 9 months", cond := ["return request filed before expiration of 9 months"], quote := "money may be returned after a" },
        { kind := .effect, who := "specifically identifiable money", what := "is treated as specific property and returned when possible", quote := "money will be treated as specific" },
        { kind := .effect, who := "United States", what := "is treated as receiving declared minimum price or resale amount", cond := ["property declared purchased under 26 USC 6335(e)"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩], quote := "United States is treated as having" },
        { kind := .procedure, who := "claimant", what := "submit written request containing specified items to authorizing officer", refs := [⟨UsLaw.Cfr.T27.«s70.167», "ii", some 6⟩], quote := "written request for the return of" },
        { kind := .effect, who := "written request", what := "is considered adequate", exc := ["notification of inadequacies is mailed within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s70.167», "ii", some 6⟩], quote := "any written request shall be considered" },
        { kind := .right, who := "claimant", what := "have 30 days from receipt of notification to supply information", when := "within 30 days from receipt", quote := "claimant shall have 30 days from" },
        { kind := .effect, who := "request", what := "is considered adequate from original request date", cond := ["omitted information supplied within 30-day period"], refs := [⟨UsLaw.Usc.T26.«s6532», "c", some 7⟩], quote := "request shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "ii/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.167», "ii/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.168», "a", some 0⟩, rules := [{ kind := .right, who := "person whose property has been levied upon", what := "pay amount due with costs to restore property", when := "at any time prior to sale", quote := "shall have the right to pay" },
        { kind := .duty, who := "appropriate TTB officer", what := "restore property to owner and cease levy proceedings", when := "upon payment prior to sale", quote := "appropriate TTB officer shall restore such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.168», "b", some 1⟩, rules := [{ kind := .right, who := "owner, heirs, executors, administrators, or lienholders", what := "redeem real property or particular tract sold", when := "within 180 days after sale", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be permitted to redeem the" },
        { kind := .permission, who := "redeeming party", what := "redeem upon payment of purchase price plus 20 percent interest", refs := [⟨UsLaw.Cfr.T27.«s70.168», "b", some 1⟩], quote := "may be redeemed upon payment to" },
        { kind := .effect, who := "redemption price of real property", what := "determined by ratio of real property value to total", cond := ["property purchased in aggregate"], quote := "redemption price of the real property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.168», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "cause entry of redemption made upon record of sale", refs := [⟨UsLaw.Usc.T26.«s6340», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.187», "", none⟩], quote := "appropriate TTB officer must cause entry" },
        { kind := .duty, who := "party who redeems property", what := "notify appropriate TTB officer of redemption details", quote := "party who redeems the property must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.169», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine expenses allowed in cases of levy and sale", quote := "appropriate TTB officer shall determine the" },
        { kind := .effect, who := "expenses", what := "include protection and preservation and actual sale expenses", quote := "Such expenses shall include the expenses" },
        { kind := .duty, who := "appropriate TTB officer", what := "apportion expenses to real property or each tract", cond := ["properties sold in aggregate"], quote := "appropriate TTB officer shall properly apportion" }] }],
    worded := [none] }

noncomputable def c_s70_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a", some 0⟩, rules := [{ kind := .effect, who := "money realized by levy proceedings", what := "is applied in specified sequential order", refs := [⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.170», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T26.«s6344», "", none⟩, ⟨UsLaw.Usc.T26.«s6332», "", none⟩], quote := "is applied in the manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "money realized by levy", what := "applied first against expenses of proceedings or sale", refs := [⟨UsLaw.Usc.T26.«s6341», "", none⟩], quote := "First, against the expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining amount", what := "applied second against unpaid tax liability on seized property", refs := [⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩], quote := "shall then be applied against such" },
        { kind := .duty, who := "appropriate TTB officer", what := "assess unpaid tax on seized property", cond := ["tax was not previously assessed"], quote := "it shall then be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remaining amount", what := "applied third against liability for which levy was made", refs := [⟨UsLaw.Cfr.T27.«s70.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.170», "a/2", some 2⟩], quote := "shall then be applied against the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.170», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "credit or refund surplus proceeds to person legally entitled", cond := ["upon application and satisfactory proof"], refs := [⟨UsLaw.Cfr.T27.«s70.170», "a", some 0⟩], quote := "credited or refunded by the appropriate" },
        { kind := .effect, who := "delinquent taxpayer", what := "is person entitled to surplus proceeds", exc := ["another person establishes a superior claim"], quote := "delinquent taxpayer is the person entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give written notice of seizure to owner", quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "deliver notice or leave at abode or business", quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "mail notice to owner's last known address", cond := ["owner not readily located or has no dwelling"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "specify sum demanded and list or describe property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give written notice of sale to owner", quote := "" },
        { kind := .procedure, who := "appropriate TTB officer", what := "deliver notice or leave at abode or business", quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "mail notice to owner's last known address", cond := ["owner not readily located or has no dwelling"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "specify property, sale terms, and taxpayer's interest offered", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "publish notice of sale in newspaper in county", quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "publish notice in newspaper of general county circulation", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "post notice at post office and public places", cond := ["no newspaper published or circulated in county"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "use other methods of giving notice and advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "make public notice of sale within 10 days", cond := ["levy made under jeopardy rules"], exc := ["26 U.S.C. 6336 is applicable"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "hold sale between 10 and 40 days", refs := [⟨UsLaw.Usc.T26.«s6335», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.181», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold sale within county where property seized", exc := ["substantially higher bids obtainable outside county"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "order sale held outside county where seized", cond := ["substantially higher bids may be obtained"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold sale at time and place noticed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii", some 7⟩, rules := [{ kind := .right, who := "owner", what := "request sale within 60 days or longer period", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "comply with owner's request to sell", exc := ["compliance not in best interests of United States"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "adjourn sale from time to time", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "adjourn sale past one month after original date", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "determine minimum price before sale", when := "before sale of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine minimum price taking into account expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "determine whether purchase by United States in best interest", quote := "" },
        { kind := .effect, who := "highest bidder", what := "property declared sold to highest bidder", cond := ["one or more offers meet minimum price"], quote := "" },
        { kind := .effect, who := "United States", what := "property declared sold to United States", cond := ["no offer meets minimum price", "purchase in US best interest"], quote := "" },
        { kind := .effect, who := "owner", what := "property released to owner and expenses added to tax", cond := ["property not declared sold to bidder or US"], quote := "" },
        { kind := .effect, who := "property", what := "released property remains subject to tax lien", refs := [⟨UsLaw.Usc.T26.«stF», "ch64/schC", some 35⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "announce minimum price before sale or defer announcement", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "announce minimum price", cond := ["highest bid is greater than minimum price"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "sell whole of indivisible property", cond := ["property levied upon is not divisible"], refs := [⟨UsLaw.Usc.T26.«s6342», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "offer seized property separately or in groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/C", some 10⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "offer seized property for sale in aggregate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/D", some 11⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "offer seized property separately and in aggregate", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "sell under method producing highest aggregate amount", cond := ["offered both separately and in aggregate"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "select feasible offering method under facts and circumstances", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "group real property with other property for offering", cond := ["property includes both real and personal property"], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "offer real and personal property in aggregate", cond := ["real and personal property first offered separately"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "offer only delinquent taxpayer's right, title, and interest", quote := "" },
        { kind := .effect, who := "property", what := "offered subject to valid superior mortgages and encumbrances", quote := "" },
        { kind := .effect, who := "seized property", what := "offered as is and where is without recourse", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "make express or implied guaranty or warranty", quote := "" },
        { kind := .prohibition, who := "purchaser", what := "claim allowance, adjustment, or rescission for nonconformance", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "offer property upon terms fixed in notice", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "sell property at public auction or sealed bids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/D/i", some 12⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/D/ii", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "solicit sealed bids through public notice of sale", quote := "" },
        { kind := .duty, who := "bidder", what := "submit bid on furnished form per instructions", quote := "" },
        { kind := .duty, who := "bidder", what := "submit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "$200", quote := "" },
        { kind := .duty, who := "bidder", what := "submit 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "$200", quote := "" },
        { kind := .duty, who := "bidder", what := "submit required remittance for highest alternative bid", cond := ["alternative bids submitted"], quote := "" },
        { kind := .procedure, who := "bidder", what := "remit bid payment by approved check or money order", quote := "" },
        { kind := .duty, who := "bidder", what := "submit bid in securely sealed marked envelope", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "consider bid received after bid opening", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "open bids at announced time and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/E", some 14⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "specify offering method in public notice of sale", quote := "" },
        { kind := .permission, who := "bidder", what := "submit bids under alternative methods specified", quote := "" },
        { kind := .effect, who := "bid", what := "unit price governs in case of price extension error", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "waive technical defects in bid", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "determine successful bidder by drawing lots upon tie", cond := ["two or more highest bids are equal"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "announce highest bid amount and successful bidder", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "return remittance for unsuccessful bid at conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.181», "ii/F", some 15⟩, rules := [{ kind := .right, who := "bidder", what := "withdraw bid prior to time fixed for opening", quote := "" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "" },
        { kind := .duty, who := "purchaser", what := "pay for property by cash, approved check, or money order", refs := [⟨UsLaw.Cfr.T27.«s70.181», "", none⟩], quote := "" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance of highest bid", cond := ["full payment required upon acceptance"], quote := "" },
        { kind := .duty, who := "purchaser", what := "pay initial amount on acceptance and balance on due date", cond := ["deferred payment permitted"], quote := "" },
        { kind := .effect, who := "remittance", what := "applied toward purchase price", cond := ["submitted with successful sealed bid"], quote := "" },
        { kind := .effect, who := "United States", what := "responsibility for seized personal property ceases upon bid acceptance", quote := "" },
        { kind := .effect, who := "purchaser", what := "bears risk of loss upon bid acceptance", quote := "" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "deliver possession of personal property before full payment", quote := "" },
        { kind := .duty, who := "United States", what := "retain possession and care for property as agent", cond := ["payment of purchase price is deferred"], quote := "" },
        { kind := .duty, who := "purchaser", what := "bear all charges and expenses of caring for property", cond := ["payment of purchase price is deferred"], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "proceed again to sell property", cond := ["required full payment not made upon acceptance"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.181», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "institute suit against purchaser with 6 percent interest", cond := ["deferred payment not paid within prescribed period"], amt := "6 percent per annum", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "declare sale null and void and readvertise property", cond := ["deferred payment not paid within prescribed period"], refs := [⟨UsLaw.Usc.T26.«s6335», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6335», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.181», "", none⟩], quote := "" },
        { kind := .effect, who := "purchaser", what := "receives property free and clear of defaulting purchaser claims", cond := ["property readvertised and sold after default"], quote := "" },
        { kind := .penalty, who := "purchaser", what := "amount paid upon bid price forfeited to United States", cond := ["purchaser defaults on deferred payment"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell acquired personal property", exc := ["bonds, notes, checks, or securities"], quote := "may be sold by the appropriate TTB" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "sell United States saving bonds", quote := "United States saving bonds shall not be sold" },
        { kind := .duty, who := "appropriate TTB officer", what := "transfer United States saving bonds to Treasury for redemption", quote := "shall be transferred to the appropriate office" },
        { kind := .procedure, who := "appropriate TTB officer", what := "dispose of securities per instructions issued by TTB", quote := "disposed of in accordance with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/i", some 1⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property anytime after acquisition by United States", quote := "may be sold at any time after" },
        { kind := .procedure, who := "appropriate TTB officer", what := "post notice of sale at nearest post office and two places", quote := "public notice of sale shall be posted" },
        { kind := .procedure, who := "appropriate TTB officer", what := "specify property, time, place, manner, and conditions in notice", quote := "notice shall specify the property to be" },
        { kind := .power, who := "appropriate TTB officer", what := "use other advertising methods to obtain highest price", quote := "may use such other methods of advertising" },
        { kind := .permission, who := "appropriate TTB officer", what := "hold sale outside acquisition area", cond := ["officer believes substantially higher price obtainable"], quote := "sale may be held outside such area" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/ii", some 2⟩, rules := [{ kind := .right, who := "officer conducting the sale", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any and" },
        { kind := .power, who := "officer conducting the sale", what := "order sale adjourned from time to time", cond := ["adjournment will best serve United States interest"], quote := "that officer may order the sale adjourned" },
        { kind := .duty, who := "appropriate TTB officer", what := "give public notice of sale again", cond := ["sale adjourned for more than 30 days aggregate"], refs := [⟨UsLaw.Cfr.T27.«s70.182», "a/i", some 1⟩], quote := "notice of the sale must again be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "state in notice whether deposit retained as liquidated damages", quote := "notice shall state whether, in the case" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "provide liquidated damages exceeding $200", amt := "$200", quote := "amount thereof shall not exceed $200" },
        { kind := .power, who := "appropriate TTB officer", what := "solicit offers and enter bid agreements before notice", quote := "may, before giving notice of sale, solicit" },
        { kind := .power, who := "appropriate TTB officer", what := "require deposits to secure performance of bid agreements", quote := "may also require such persons to make" },
        { kind := .effect, who := "United States", what := "retain agreement deposit up to $200 as liquidated damages", cond := ["person fails to bid or property sells lower"], amt := "$200", quote := "Any such deposit, but not more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "i", some 4⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require payment in full upon acceptance of highest bid", quote := "Payment in full upon acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii", some 5⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require $200 or 20 percent initial payment plus balance", cond := ["aggregate price is more than $200"], amt := "$200", quote := "an initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii/i", some 6⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public auction with open competitive bids", quote := "At public auction, at which open competitive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed bids" },
        { kind := .procedure, who := "bidder", what := "solicit bids through public notice of sale", quote := "Bids shall be solicited through a public" },
        { kind := .procedure, who := "bidder", what := "submit bid on form furnished by appropriate TTB officer", quote := "bid shall be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii/iii", some 8⟩, rules := [{ kind := .procedure, who := "bidder", what := "remit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "$200", quote := "full amount of the bid shall be" },
        { kind := .procedure, who := "bidder", what := "remit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "$200", quote := "20 percent of such bid or $200" },
        { kind := .procedure, who := "bidder", what := "remit payment by specified check or money order forms", quote := "remittance shall be by a certified, cashier's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii/iv", some 9⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit bid in securely sealed envelope with name and details", quote := "submitted in a securely sealed envelope" },
        { kind := .prohibition, who := "officer conducting the sale", what := "consider bid received after opening of bids", quote := "bid will not be considered unless it" },
        { kind := .procedure, who := "officer conducting the sale", what := "open bids at time and place stated or announced", quote := "bids will be opened at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii/v", some 10⟩, rules := [{ kind := .power, who := "officer conducting the sale", what := "waive technical defects in a bid", quote := "have the right to waive any technical" },
        { kind := .duty, who := "officer conducting the sale", what := "announce highest bid and successful bidder after bid opening", exc := ["officer believes higher price can be obtained"], quote := "shall announce the amount of the highest" },
        { kind := .duty, who := "officer conducting the sale", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "officer shall determine the successful bidder by" },
        { kind := .duty, who := "officer conducting the sale", what := "return remittance submitted with unsuccessful bid at conclusion", quote := "remittance submitted in connection with an unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.182», "ii/vi", some 11⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid prior to time fixed for opening bids", quote := "bid may be withdrawn on written or" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder for" },
        { kind := .procedure, who := "purchaser", what := "make payments by cash or specified check or money order", refs := [⟨UsLaw.Cfr.T27.«s70.182», "a/ii", some 2⟩], quote := "All payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if required", quote := "payment shall be made at such time" },
        { kind := .power, who := "officer conducting the sale", what := "resell property if required full payment not made immediately", refs := [⟨UsLaw.Cfr.T27.«s70.182», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.182», "ii/ii", some 7⟩], quote := "may forthwith proceed again to sell the" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on date fixed", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon acceptance" },
        { kind := .effect, who := "purchaser", what := "apply remittance from successful sealed bid toward purchase price", quote := "remittance submitted with a successful sealed bid" },
        { kind := .effect, who := "purchaser", what := "risk of loss is on purchaser upon bid acceptance", quote := "risk of loss is on the purchaser" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "deliver possession until purchase price is paid in full", quote := "Possession of any property shall not be" },
        { kind := .duty, who := "United States", what := "retain possession as security and care for property as agent", cond := ["payment of part of purchase price deferred"], quote := "United States will retain possession of such" },
        { kind := .duty, who := "purchaser", what := "bear all charges and expenses of caring for property", cond := ["deferred payment permitted"], quote := "expenses incurred in caring for the property" },
        { kind := .duty, who := "officer conducting the sale", what := "issue certificate of sale upon full payment", quote := "issue a certificate of sale to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "take charge of designated real estate acquired under internal revenue", quote := "shall have charge of all real estate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "sell real estate owned or held by United States", quote := "appropriate TTB officer may sell any real" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "sell property under levy until 180 days expire", cond := ["acquired at sale under 26 U.S.C. 6335"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "property shall not be sold until after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "publish or post notice of real estate sale", quote := "notice of sale shall be published in" },
        { kind := .procedure, who := "appropriate TTB officer", what := "specify property, time, place, manner, and conditions in notice", quote := "notice shall specify the property to be" },
        { kind := .power, who := "appropriate TTB officer", what := "use other advertising methods to enhance higher price", quote := "may use other methods of advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "schedule sale not less than 20 days after notice", refs := [⟨UsLaw.Cfr.T27.«s70.183», "b/2", some 3⟩], quote := "time of the sale shall be not" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold sale within county where property is situated", exc := ["officer believes substantially better price obtainable outside"], quote := "place of sale shall be within the" },
        { kind := .permission, who := "appropriate TTB officer", what := "hold sale outside county", cond := ["officer believes substantially better price obtainable outside"], quote := "sale may be held outside such county" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/4", some 5⟩, rules := [{ kind := .right, who := "officer conducting the sale", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any and" },
        { kind := .power, who := "officer conducting the sale", what := "order sale adjourned from time to time", cond := ["adjournment serves interest of United States"], quote := "that officer may order the sale adjourned" },
        { kind := .duty, who := "appropriate TTB officer", what := "give public notice of sale again", cond := ["sale adjourned for more than 30 days aggregate"], refs := [⟨UsLaw.Cfr.T27.«s70.183», "b/2", some 3⟩], quote := "notice of the sale must be given" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "state in notice whether deposit retained as liquidated damages", quote := "notice shall state whether, in the case" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "provide liquidated damages exceeding $200", amt := "$200", quote := "amount thereof shall not exceed $200" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/6", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "solicit offers and enter bid agreements before notice", quote := "may, before giving notice of sale, solicit" },
        { kind := .power, who := "appropriate TTB officer", what := "require deposits to secure performance of bid agreements", quote := "may also require such persons to make" },
        { kind := .effect, who := "United States", what := "retain agreement deposit up to $200 as liquidated damages", cond := ["person fails to bid or property sells lower"], amt := "$200", quote := "Any such deposit, but not more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/7/i", some 9⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require payment in full upon acceptance of highest bid", quote := "Payments in full upon acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/7/ii", some 10⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "require $200 or 20 percent initial payment plus balance", cond := ["purchase price is more than $200"], amt := "$200", quote := "an initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/8/i", some 12⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public auction with open competitive bids", quote := "At public auction, at which open competitive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/8/ii", some 13⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/i", some 15⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "solicit sealed bids through public notice of sale", quote := "Bids shall be solicited through a public" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/ii", some 16⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed bid on form furnished by appropriate TTB officer", quote := "bid shall be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/iii", some 17⟩, rules := [{ kind := .procedure, who := "bidder", what := "remit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "$200", quote := "full amount of the bid shall be" },
        { kind := .procedure, who := "bidder", what := "remit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "$200", quote := "20 percent of such bid or $200" },
        { kind := .procedure, who := "bidder", what := "remit payment by specified check or money order forms", quote := "remittance shall be by a certified, cashier's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/iv", some 18⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit bid in securely sealed envelope with name and details", quote := "submitted in a securely sealed envelope" },
        { kind := .prohibition, who := "officer conducting the sale", what := "consider sealed bid received after opening of bids", quote := "bid shall not be considered unless it" },
        { kind := .procedure, who := "officer conducting the sale", what := "open bids at time and place stated or announced", quote := "bids will be opened at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/v", some 19⟩, rules := [{ kind := .power, who := "officer conducting the sale", what := "waive technical defects in a bid", quote := "have the right to waive any technical" },
        { kind := .duty, who := "officer conducting the sale", what := "announce highest bid and successful bidder after opening", exc := ["officer believes higher price can be obtained"], quote := "shall announce the amount of the highest" },
        { kind := .duty, who := "officer conducting the sale", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "officer shall determine the successful bidder by" },
        { kind := .duty, who := "officer conducting the sale", what := "return remittance submitted with unsuccessful bid at conclusion", quote := "remittance submitted in connection with an unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/9/vi", some 20⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid prior to time fixed for opening bids", quote := "bid may be withdrawn on written or" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/10", some 21⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay for property in cash or specified check or order", quote := "All payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if required", quote := "payment shall be made at such time" },
        { kind := .power, who := "officer conducting the sale", what := "resell property if required full payment not made immediately", refs := [⟨UsLaw.Cfr.T27.«s70.183», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.183», "b/8/ii", some 13⟩], quote := "may forthwith proceed again to sell the" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on date fixed", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon acceptance" },
        { kind := .effect, who := "purchaser", what := "apply remittance from successful sealed bid toward purchase price", quote := "remittance submitted with a successful sealed bid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "b/11", some 22⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute quitclaim deed to purchaser upon full payment", quote := "execute a quitclaim deed to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "c", some 23⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "lease real estate until sold", quote := "Until real estate is sold, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "d", some 24⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "convey real estate to debtor or representatives upon debt payoff", cond := ["paid within 2 years of acquisition with interest"], amt := "1 percent per month", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "may release by deed or otherwise convey" },
        { kind := .effect, who := "debtor", what := "declaration date deemed acquisition date for real estate purchased under levy", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "date of such declaration shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "e", some 25⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "account for proceeds and expenses per 26 U.S.C. 7809", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "account for the proceeds of all sales" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.183», "f", some 26⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "take charge of and assume responsibility for real estate", quote := "take charge of, and assume responsibility for" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify in writing officer from whom charge is taken", quote := "notify in writing the appropriate TTB officer" },
        { kind := .power, who := "appropriate TTB officer", what := "designate in writing one officer in charge of parcel", cond := ["single parcel in multi-officer jurisdiction"], quote := "designate in writing one officer who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "appraise perishable seized property and return or dispose", refs := [⟨UsLaw.Cfr.T27.«s70.184», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.184», "c", some 4⟩], quote := "shall appraise the value of such property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give owner written notice of appraised value", cond := ["owner can be readily found"], quote := "shall give the owner written notice of" },
        { kind := .permission, who := "appropriate TTB officer", what := "give owner oral notice confirmed in writing prior to sale", cond := ["circumstances require immediate action"], quote := "may give the owner an oral notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "return property to owner if payment or bond provided", refs := [⟨UsLaw.Cfr.T27.«s70.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.184», "b/2", some 3⟩], quote := "property shall be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "pay appropriate TTB officer amount equal to appraised value", quote := "Pays to the appropriate TTB officer an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "give acceptable bond under 26 U.S.C. 7101 and 70.281", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.281», "", none⟩], quote := "Gives an acceptable bond as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make public sale of property as soon as practicable", cond := ["owner fails to pay appraised value or bond"], refs := [⟨UsLaw.Cfr.T27.«s70.184», "b", some 1⟩], quote := "shall as soon as practicable make public" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice to owner", cond := ["owner can readily be found"], quote := "notice shall be given to the owner" },
        { kind := .duty, who := "appropriate TTB officer", what := "post notice of sale in two public places in county", quote := "posted in two public places in the" },
        { kind := .procedure, who := "appropriate TTB officer", what := "specify time, place, property, manner, and conditions in notice", quote := "notice shall specify the time and place" },
        { kind := .power, who := "appropriate TTB officer", what := "give other notice as deemed advisable under circumstances", quote := "give such other notice and in such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "sell property at public auction to highest bidder", quote := "sold at public auction to the higher" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.184», "c/3", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay purchase price in full upon acceptance of highest bid", quote := "purchase price shall be paid in full" },
        { kind := .procedure, who := "purchaser", what := "pay by cash or specified check or money order", quote := "payment shall be made by cash, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.185», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give purchaser certificate of sale upon full payment", cond := ["property sold under 26 U.S.C. 6335"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "give to the purchaser a certificate of" },
        { kind := .procedure, who := "appropriate TTB officer", what := "set forth property, tax debtor, purchaser, and price in certificate", quote := "certificate of sale of real property shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.185», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute deed of real property to purchaser upon certificate surrender", cond := ["sold under 26 U.S.C. 6335 and unredeemed"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Usc.T26.«s6337», "", none⟩], quote := "shall execute (in accordance with the laws" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.185», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute deed for real property purchased by United States", cond := ["declared purchased under 26 U.S.C. 6335"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "execute a deed therefor and shall, without" },
        { kind := .duty, who := "appropriate TTB officer", what := "cause deed to be recorded in registry of deeds", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "cause the deed to be duly recorded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is prima facie evidence of right and conclusive evidence of regularity", scope := "non-real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "prima facie evidence of the right" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "transfers all delinquent party's right, title, and interest", scope := "non-real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "Shall transfer to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is notice of transfer and authority to record transfer", cond := ["property consists of corporate stocks"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be notice, when received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is valid receipt against persons holding securities or debt evidences", cond := ["subject of sale is securities or debt"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be a good and valid receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "a/5", some 5⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "is notice of transfer and authority to record title transfer", cond := ["property consists of motor vehicle"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall be authority to such officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "b/1", some 7⟩, rules := [{ kind := .effect, who := "deed of sale", what := "is prima facie evidence of facts stated therein", scope := "real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Usc.T26.«s6338», "", none⟩], quote := "prima facie evidence of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "b/2", some 8⟩, rules := [{ kind := .effect, who := "deed of sale", what := "operates as conveyance of delinquent party's right, title, and interest", cond := ["proceedings substantially in accordance with law"], scope := "real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "operate as a conveyance of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.186», "c", some 9⟩, rules := [{ kind := .effect, who := "certificate of sale or deed", what := "discharges property from all junior liens, encumbrances, and titles", refs := [⟨UsLaw.Usc.T26.«s6338», "", none⟩, ⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "discharges the property from all liens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.187», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "must make and retain record of real property sales and redemptions", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall make a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.187», "b", some 1⟩, rules := [{ kind := .effect, who := "certified copy of record", what := "is evidence in any court of truth of facts stated", quote := "shall be evidence in any court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_188 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.188», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "must determine expenses allowed and apportion aggregate sales expenses", quote := "shall determine the expenses to be" }] }],
    worded := [none] }

noncomputable def c_s70_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "commences civil action for collection of taxes, fines, penalties, forfeitures", quote := "will be commenced when the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "must not authorize action against foreign office bank deposits", exc := ["taxpayer in US court jurisdiction", "or funds transferred to hinder tax"], quote := "shall not authorize or sanction any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.191», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.192», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "may direct civil action to enforce tax lien or subject property", quote := "may direct a civil action to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.192», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "may bid at sale sum not exceeding lien and sale expenses", cond := ["property sold to satisfy first lien"], refs := [⟨UsLaw.Usc.T31.«s3715», "", none⟩], quote := "may bid at the sale a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.193», "", none⟩, rules := [{ kind := .duty, who := "recovering party", what := "must pay recovered judgments and moneys to Bureau as tax collections", quote := "shall be paid to the Bureau" }] }],
    worded := [none] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person filing form", what := "furnish all called-for information and file form per instructions and part", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.2», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "obtain forms via TTB website or by mailing National Revenue Center", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.202», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "may intervene in civil action to assert tax lien", cond := ["United States is not a party"], refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T28.«s1444», "", none⟩], quote := "may intervene in such action or" }] }],
    worded := [none] }

noncomputable def c_s70_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.203», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien or title", what := "may be discharged or divested under local law only per statutes", refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "", none⟩], quote := "may be discharged or divested under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.203», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment or judicial sale", what := "affects lien per notice filing status; US may claim proceeds", refs := [⟨UsLaw.Usc.T26.«s7425», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2410», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "shall be made subject to and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.21», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "cause supervised officers to canvass persons liable for tax or managing taxable objects", quote := "cause officers or employees under the" }] }],
    worded := [none] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.22», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "examine relevant data and take sworn testimony to determine or collect tax liability", quote := "examine any books, papers, records or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.22», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "summon persons to appear, produce records, and give relevant sworn testimony", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.22», "a", some 0⟩], quote := "authorized to summon the person liable" },
        { kind := .power, who := "appropriate TTB officer", what := "designate an appropriate TTB officer before whom summoned person shall appear", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "designate an appropriate TTB officer as" },
        { kind := .power, who := "designated officer", what := "take sworn testimony and receive and examine data produced under summons", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "authorized to take testimony under oath" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "redelegate authority to issue a summons", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "authority to issue a summons may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving summons", what := "deliver attested copy in hand or leave at last and usual abode", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "served by an attested copy delivered" },
        { kind := .effect, who := "certificate of service", what := "constitute evidence of stated facts at enforcement hearing", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "shall be evidence of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.23», "b", some 1⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "serve a summons issued under 26 U.S.C. 7602", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Any appropriate TTB officer may serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.24», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "apply to district court judge or U.S. magistrate for attachment for contempt", cond := ["summoned person neglects or refuses to obey summons"], refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "application may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.24», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "apply for attachment for contempt", refs := [⟨UsLaw.Cfr.T27.«s70.24», "a", some 0⟩], quote := "authorized to apply for an attachment" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "redelegate authority to apply for attachment for enforcement of summons", refs := [⟨UsLaw.Cfr.T27.«s70.24», "a", some 0⟩], quote := "to apply for an attachment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify person about whom information is gathered in advance of third-party summons", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T26.«s7609», "a/3", some 3⟩], quote := "must be notified in advance, except" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "b", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "serve or mail notice within 3 days of summons service", refs := [⟨UsLaw.Cfr.T27.«s70.25», "a", some 0⟩], quote := "notice required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "examine records before close of 23rd day after giving required notice", refs := [⟨UsLaw.Cfr.T27.«s70.25», "b", some 5⟩], quote := "Before the close of the 23rd" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "examine records during pending quash proceeding without court order or petitioner consent", refs := [⟨UsLaw.Cfr.T27.«s70.25», "c", some 8⟩], quote := "Where a proceeding under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.25», "c", some 8⟩, rules := [{ kind := .right, who := "person about whom information gathered", what := "institute proceeding to quash summons within 20 days after notice", refs := [⟨UsLaw.Usc.T26.«s7609», "", none⟩], quote := "right to institute, until and including" },
        { kind := .effect, who := "statutes of limitation", what := "suspend under 26 U.S.C. 7609(e) while validity of summons is litigated", refs := [⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "statutes of limitation are suspended under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "a", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "person registered, licensed, or certified under State law as an accountant", quote := "registered, licensed, or certified under State" },
        { kind := .definition, who := "attorney", what := "person admitted to the bar of a State or District of Columbia", quote := "admitted to the bar of a" },
        { kind := .definition, who := "person extending credit through credit cards or similar devices", what := "person who issues a credit card, excluding sellers merely honoring third-party cards", quote := "generally includes any person who issues" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "ii", some 1⟩, rules := [{ kind := .definition, who := "similar device", what := "physical object such as coupon book, charge plate, or letter of credit", quote := "only if it is physical in" },
        { kind := .definition, who := "third-party recordkeeper", what := "person who made or kept records in capacity as third-party recordkeeper", exc := ["ii/1", "ii/2"], refs := [⟨UsLaw.Usc.T26.«s7609», "a/3", some 3⟩], quote := "only if the person made or" },
        { kind := .duty, who := "third-party recordkeeper", what := "begin assembling summoned records upon receipt and be prepared to produce", quote := "must begin to assemble the summoned" },
        { kind := .exemption, who := "disclosing recordkeeper", what := "not liable to customer or taxpayer for disclosure in good-faith reliance", refs := [⟨UsLaw.Cfr.T27.«s70.26», "ii/2/A", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.26», "ii/2/B", some 5⟩], quote := "will not be liable for such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "ii/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "ii/2/A", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue Certificate of Secretary after 20-day quash period expires without proceeding", refs := [⟨UsLaw.Cfr.T27.«s70.26», "ii/2/B", some 5⟩], quote := "issue to the recordkeeper a “Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "ii/2/B", some 5⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue Certificate of Secretary when taxpayer expressly consents to examination", quote := "issue a “Certificate of the Secretary”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.26», "ii/3", some 6⟩, rules := [{ kind := .right, who := "recordkeeper", what := "receive reimbursement of costs of assembling and preparing records per statute", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩], quote := "entitled to reimbursement of their costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "give notice of summons to identified persons to allow proceeding to quash", refs := [⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩], quote := "Bureau must give a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩, rules := [{ kind := .right, who := "notified person", what := "institute proceeding to quash summons in district court where summoned person resides", refs := [⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩], quote := "right to institute a proceeding to" },
        { kind := .permission, who := "Bureau", what := "examine summoned records after 23rd day if notified person fails to quash", cond := ["notified person fails to institute quash proceeding within 20 days"], refs := [⟨UsLaw.Usc.T26.«s7609», "d/1", some 25⟩], quote := "examine the summoned records following the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "notified person", what := "file petition to quash in district court within 20 days of notice", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "File a petition to quash in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "notified person", what := "send copy of quash petition to Bureau by registered or certified mail", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "Notify the Bureau by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "notified person", what := "send copy of quash petition to recordkeeper by registered or certified mail", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "Notify the recordkeeper by sending to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.27», "c", some 5⟩, rules := [{ kind := .effect, who := "notification", what := "presumed not timely mailed if not delivered within 3 days after period", refs := [⟨UsLaw.Cfr.T27.«s70.27», "b", some 1⟩], quote := "presumed that the notification has not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "summons issued in aid of collection", what := "exempt from third-party recordkeeper notice requirements under 26 U.S.C. 7609", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2/B", some 14⟩], quote := "excepts summonses issued in aid of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.28», "b", some 3⟩, rules := [{ kind := .exemption, who := "summons regarding numbered account", what := "exempt from 26 U.S.C. 7609 notice requirements", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2", some 12⟩], quote := "excepted from the requirements of 26" },
        { kind := .definition, who := "numbered account (or similar arrangement)", what := "account authorizing transactions solely via number, symbol, code, or other device", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2", some 12⟩], quote := "account through which a person may" },
        { kind := .definition, who := "person having a numbered account (or similar arrangement)", what := "person who opened account or is authorized to use or receive statements", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2", some 12⟩], quote := "includes the person who opened the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended during action under 26 USC 7609(b)", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e/1", some 28⟩], quote := "the statutes of limitations of 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agent, nominee, or other person acting under direction or control", what := "person causeable to take permitted actions", refs := [⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "has the ability in fact or at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended while proceeding and appeals pending", refs := [⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "shall be suspended for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "a/3", some 3⟩, rules := [{ kind := .definition, who := "takes any action as provided in subsection (b)", what := "intervention or partial fulfillment of quash requirements", refs := [⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e", some 27⟩], quote := "includes any intervention whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "b", some 4⟩, rules := [{ kind := .effect, who := "period of limitations", what := "suspended after 6 months without response resolution", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩, ⟨UsLaw.Cfr.T27.«s70.29», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.29», "b/2", some 6⟩], quote := "shall be suspended for the period" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.29», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s53_115, c_s53_121, c_s53_131, c_s53_132, c_s53_133, c_s53_134, c_s53_135, c_s53_136, c_s53_140, c_s53_141, c_s53_142, c_s53_143, c_s53_151, c_s53_152, c_s53_153, c_s53_154, c_s53_155, c_s53_156, c_s53_157, c_s53_158, c_s53_159, c_s53_161, c_s53_162, c_s53_171, c_s53_172, c_s53_173, c_s53_174, c_s53_175, c_s53_176, c_s53_177, c_s53_178, c_s53_179, c_s53_180, c_s53_181, c_s53_182, c_s53_183, c_s53_184, c_s53_185, c_s53_186, c_s53_187, c_s53_2, c_s53_20, c_s53_21, c_s53_22, c_s53_23, c_s53_24, c_s53_3, c_s53_61, c_s53_62, c_s53_63, c_s53_91, c_s53_92, c_s53_93, c_s53_94, c_s53_95, c_s53_96, c_s53_97, c_s53_98, c_s53_99, c_s70_1, c_s70_100, c_s70_101, c_s70_102, c_s70_103, c_s70_11, c_s70_111, c_s70_112, c_s70_113, c_s70_114, c_s70_121, c_s70_122, c_s70_123, c_s70_124, c_s70_125, c_s70_126, c_s70_127, c_s70_131, c_s70_141, c_s70_142, c_s70_143, c_s70_144, c_s70_145, c_s70_146, c_s70_147, c_s70_148, c_s70_149, c_s70_150, c_s70_151, c_s70_161, c_s70_162, c_s70_163, c_s70_164, c_s70_165, c_s70_167, c_s70_168, c_s70_169, c_s70_170, c_s70_181, c_s70_182, c_s70_183, c_s70_184, c_s70_185, c_s70_186, c_s70_187, c_s70_188, c_s70_191, c_s70_192, c_s70_193, c_s70_2, c_s70_202, c_s70_203, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_27, c_s70_28, c_s70_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_115, c_s53_121, c_s53_131, c_s53_132, c_s53_133, c_s53_134, c_s53_135, c_s53_136, c_s53_140, c_s53_141, c_s53_142, c_s53_143, c_s53_151, c_s53_152, c_s53_153, c_s53_154, c_s53_155, c_s53_156, c_s53_157, c_s53_158, c_s53_159, c_s53_161, c_s53_162, c_s53_171, c_s53_172, c_s53_173, c_s53_174, c_s53_175, c_s53_176, c_s53_177, c_s53_178, c_s53_179, c_s53_180, c_s53_181, c_s53_182, c_s53_183, c_s53_184, c_s53_185, c_s53_186, c_s53_187, c_s53_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_20, c_s53_21, c_s53_22, c_s53_23, c_s53_24, c_s53_3, c_s53_61, c_s53_62, c_s53_63, c_s53_91, c_s53_92, c_s53_93, c_s53_94, c_s53_95, c_s53_96, c_s53_97, c_s53_98, c_s53_99, c_s70_1, c_s70_100, c_s70_101, c_s70_102, c_s70_103, c_s70_11, c_s70_111, c_s70_112, c_s70_113, c_s70_114, c_s70_121, c_s70_122, c_s70_123, c_s70_124, c_s70_125, c_s70_126, c_s70_127, c_s70_131, c_s70_141, c_s70_142, c_s70_143, c_s70_144, c_s70_145, c_s70_146, c_s70_147, c_s70_148, c_s70_149, c_s70_150, c_s70_151, c_s70_161, c_s70_162, c_s70_163, c_s70_164, c_s70_165, c_s70_167, c_s70_168, c_s70_169, c_s70_170, c_s70_181, c_s70_182].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70_183, c_s70_184, c_s70_185, c_s70_186, c_s70_187, c_s70_188, c_s70_191, c_s70_192, c_s70_193, c_s70_2, c_s70_202, c_s70_203, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_27, c_s70_28, c_s70_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N6
