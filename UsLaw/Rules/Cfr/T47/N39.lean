import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9

namespace UsLaw.Rules.Cfr.T47.N39
open UsLaw

noncomputable def c_s69_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.303», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion other IOT investment based on relative equivalent lines in use", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "Investment in all other IOT shall" },
        { kind := .duty, who := "carrier", what := "multiply local subscriber lines by interstate SPF for equivalent lines", quote := "multiplied by the interstate Subscriber Plant" }] }],
    worded := [none] }

noncomputable def c_s69_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.304», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assign investment in local exchange subscriber lines to Common Line element", quote := "assigned to the Common Line element." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.304», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "assign investment in interstate/foreign private lines and WATS to Special access", quote := "assigned to the Special access element." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assign carrier C&WF not used for origination or termination to interexchange", refs := [⟨UsLaw.Cfr.T47.«s69.2», "bb", some 29⟩, ⟨UsLaw.Cfr.T47.«s69.2», "cc", some 32⟩], quote := "assigned to the interexchange category." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion qualifying carrier C&WF to local Transport elements", exc := ["assigned pursuant to paragraph (a), (c), or (e)"], refs := [⟨UsLaw.Cfr.T47.«s69.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.305», "e", some 4⟩], quote := "apportioned to the local Transport elements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "assign C&WF between STP and database to Line Information Database sub-element", refs := [⟨UsLaw.Cfr.T47.«s69.120», "a", some 0⟩], quote := "assigned to the Line Information Database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assign unapportioned Carrier C&WF to Special Access element", refs := [⟨UsLaw.Cfr.T47.«s69.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.305», "e", some 4⟩], quote := "assigned to the Special Access element." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "assign C&WF between STP and local switch to local switching category", quote := "assigned to the local switching category." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion COE investment using Separations Manual categories", exc := ["attributable to local transport"], refs := [⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩], quote := "Separations Manual categories shall be used" },
        { kind := .duty, who := "telephone companies", what := "assign local transport Central office equipment to Transport", refs := [⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩], quote := "shall be assigned to the Transport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign intercept service Category 1 to Local Switching", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "shall be assigned to the Local Switching" },
        { kind := .duty, who := "telephone companies", what := "assign directory assistance Category 1 to Information element", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "shall be assigned to the Information element" },
        { kind := .duty, who := "telephone companies", what := "assign remaining non-board Category 1 to interexchange category", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "shall be assigned to the interexchange category" },
        { kind := .duty, who := "telephone companies", what := "apportion service observation boards based on remaining COE investment", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "Service observation boards shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign MFJ exchange Category 2 to tandem switching/interconnection", refs := [⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩], quote := "shall be assigned to the tandem switching" },
        { kind := .duty, who := "telephone companies", what := "assign signal transfer point Category 2 to local switching", refs := [⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩], quote := "shall be assigned to the local switching" },
        { kind := .duty, who := "telephone companies", what := "assign database transmission Category 2 to Line Information Database", refs := [⟨UsLaw.Cfr.T47.«s69.120», "a", some 0⟩], quote := "shall be assigned to the Line Information" },
        { kind := .duty, who := "telephone companies", what := "assign all other COE Category 2 to interexchange", refs := [⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩], quote := "All other COE Category 2 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign COE Category 3 to Local Switching element", exc := ["paragraph (a) applies", "paragraph (d)(1) applies", "paragraph (d)(3) applies"], refs := [⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.306», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.306», "d/3", some 6⟩], quote := "shall be assigned to the Local Switching" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d/1", some 4⟩, rules := [{ kind := .duty, who := "price cap telephone companies", what := "assign line-side port costs to Common Line element", quote := "line-side port costs shall be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d/3", some 6⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assign line-side port costs to Common Line element", when := "beginning July 1, 2012", amt := "2011 shifted line-side port costs", quote := "shall assign line-side port costs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "e", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion COE Category 4 among interexchange and access elements", quote := "COE Category 4 (Circuit Equipment) shall" },
        { kind := .duty, who := "telephone companies", what := "reallocate analog local switch multiplexer investment to local switching", refs := [⟨UsLaw.Cfr.T47.«s69.306», "e", some 7⟩], quote := "multiplexer investment associated with analog local switches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign LIDB general purpose computer investment to LIDB sub-element", refs := [⟨UsLaw.Cfr.T47.«s69.120», "b", some 3⟩], quote := "shall be assigned to that sub-element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign BNA general purpose computer investment to BNA element", refs := [⟨UsLaw.Cfr.T47.«s69.128», "", none⟩], quote := "shall be assigned to that element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local exchange carriers acquiring all B&C", what := "apportion remaining GSF investment on COE/IOT/C&WF basis", when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩], quote := "all other General Support Facilities investments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "d", some 5⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "apportion four accounts investment using modified Big Three allocator", exc := ["covered by § 69.307(c)"], refs := [⟨UsLaw.Cfr.T47.«s69.307», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.2», "", none⟩], quote := "shall be apportioned to the billing" },
        { kind := .duty, who := "price cap local exchange carriers", what := "apportion remaining GSF investments on COE/IOT/C&WF basis", exc := ["covered by § 69.307(c)"], refs := [⟨UsLaw.Cfr.T47.«s69.307», "c", some 2⟩], quote := "remaining portion of investment in these four" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "e", some 6⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carriers", what := "apportion general computer investment using modified Big Three allocator", exc := ["covered by § 69.307(c)(2)"], when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.2», "", none⟩], quote := "portion of General purpose computer investment" },
        { kind := .duty, who := "non-price cap local exchange carriers", what := "apportion remaining GSF investments on COE/IOT/C&WF basis", exc := ["covered by § 69.307(c)(2)"], when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩], quote := "remaining General Support Facilities investments shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.309», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion unapportioned investment proportionally to §§ 69.303 through 69.307 investment", refs := [⟨UsLaw.Cfr.T47.«s69.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.307», "", none⟩], quote := "Investment that is not apportioned pursuant" }] }],
    worded := [none] }

noncomputable def c_s69_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.310», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "directly assign or apportion Account 2680 capital leases", refs := [⟨UsLaw.Cfr.T47.«s69.310», "", none⟩], quote := "Capital Leases in Account 2680 shall" }] }],
    worded := [none] }

noncomputable def c_s69_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.311», "a", some 0⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "reassign consumer broadband-only loop investment to CBOL category", when := "§ 69.132 tariff charge becomes effective", refs := [⟨UsLaw.Cfr.T47.«s69.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.310», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "shall remove consumer broadband-only loop investment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.311», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "determine interstate CBOL investment and reserves to shift", when := "beginning July 1, 2018", quote := "each carrier shall determine, consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "include End User Common Line and line ports", quote := "The end user charges for access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "include carrier's carrier access elements", exc := ["/us/cfr/t47/s69.4/c", "/us/cfr/t47/s69.4/e", "/us/cfr/t47/s69.4/h", "/us/cfr/t47/s69.118"], quote := "the carrier's carrier charges for access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "assess carrier common line charge", when := "after June 30, 2003", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩], quote := "non-price cap local exchange carriers may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "recover universal service contributions through end-user charges", refs := [⟨UsLaw.Cfr.T47.«s69.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.158», "", none⟩], quote := "may recover their contributions to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "recover universal service contributions through interexchange charges", quote := "may not recover any of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "e", some 17⟩, rules := [{ kind := .duty, who := "telephone company", what := "include expanded interconnection connection charges", cond := ["specified in § 64.1401(a)"], refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩], quote := "shall include an element for connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "g", some 19⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "establish appropriate rate elements for new service", refs := [⟨UsLaw.Cfr.T47.«s61.3», "x", some 34⟩], quote := "may establish appropriate rate elements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h", some 20⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "include specified additional carrier's carrier access elements", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩], quote := "shall include charges for each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "i", some 28⟩, rules := [{ kind := .exemption, who := "price cap local exchange carrier", what := "carrier's carrier access element requirements do not apply", cond := ["granted pricing flexibility under § 69.727(b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.4», "h", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b/1", some 7⟩], quote := "Paragraphs (b) and (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j", some 29⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carrier", what := "include specified additional carrier's carrier access elements", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩], quote := "may include charges for each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "k", some 36⟩, rules := [{ kind := .permission, who := "non-price cap incumbent LEC", what := "include charge for Consumer Broadband-Only Loop", quote := "may include a charge for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "l", some 37⟩, rules := [{ kind := .prohibition, who := "local exchange carrier or provider", what := "bill IXC for terminating tandem charges", cond := ["engaged in Access Stimulation"], refs := [⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩], quote := "shall not bill an Interexchange Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s69_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6110 based on § 69.309 other investment", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "Apportion on the basis of other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6120 based on § 69.307 GSF investment", refs := [⟨UsLaw.Cfr.T47.«s69.307», "", none⟩], quote := "Apportion on the basis of General" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Accounts 6210, 6220, 6230 based on respective investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩], quote := "shall be apportioned among the interexchange" },
        { kind := .duty, who := "telephone companies", what := "reallocate non-analog-tandem multiplexer expenses to local switching", refs := [⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩], quote := "assigned to the local transport category" },
        { kind := .duty, who := "telephone companies", what := "assign Account 6210 common channel signalling expenses to local transport", refs := [⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩], quote := "shall be assigned to the local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "c", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Accounts 6310 and 6410 in proportion to associated investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "c", some 4⟩], quote := "Plant Specific Operations Expenses in Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "d", some 5⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Accounts 6510 and 6530 based on COE/IOT/C&WF investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "d", some 5⟩], quote := "Plant Non Specific Operations Expenses in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "e", some 6⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign Account 6540 expenses to interexchange category", refs := [⟨UsLaw.Cfr.T47.«s69.401», "e", some 6⟩], quote := "Account 6540 shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "f", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6560 expenses in proportion to associated investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "f", some 7⟩], quote := "Account 6560 shall be apportioned among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "g", some 8⟩, rules := [{ kind := .effect, who := "amortization of embedded customer premises wiring", what := "deemed associated with § 69.303(b) IOT investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "c", some 4⟩], quote := "deemed to be associated with § 69.303(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.402», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion corporate and gross income taxes based on net taxable income", refs := [⟨UsLaw.Cfr.T47.«s69.402», "a", some 0⟩], quote := "shall be apportioned among the interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.402», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion all other operating taxes like § 69.309 other investment", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "All other operating taxes shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.403», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion marketing expense in proportion to § 69.309 apportioned investment", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "Marketing expense shall be apportioned among" }] }],
    worded := [none] }

noncomputable def c_s69_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.404», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6620 operator services expenses based on work seconds", exc := ["contracting with another company"], refs := [⟨UsLaw.Cfr.T47.«s69.404», "", none⟩], quote := "Telephone Operator Services expenses shall be" },
        { kind := .duty, who := "contracting telephone companies", what := "directly assign operator services expenses based on bill rendered", refs := [⟨UsLaw.Cfr.T47.«s69.404», "", none⟩], quote := "expenses incurred shall be directly assigned" }] }],
    worded := [none] }

noncomputable def c_s69_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.405», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign published directory expenses to Information element", refs := [⟨UsLaw.Cfr.T47.«s69.405», "", none⟩], quote := "Published Directory expenses shall be assigned" }] }],
    worded := [none] }

noncomputable def c_s69_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion presubscription order processing expenses pursuant to § 69.309 proportions", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "End user service order processing expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign own private line and special access expenses to Special Access", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/2", some 2⟩], quote := "attributable to the company's own interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign IXC private line service order/payment/inquiry expenses to B&C", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/3", some 3⟩], quote := "private line service offered by an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign own message toll service expenses to interexchange category", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩], quote := "company's own interstate message toll service" },
        { kind := .duty, who := "telephone companies", what := "assign IXC message toll service expenses to billing and collection", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩], quote := "message toll service offered by an" },
        { kind := .duty, who := "telephone companies", what := "assign EUCL access billing inquiry and payment expenses to Common Line", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩], quote := "End User Common Line access billing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/5", some 5⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign TWX service order, payment, and inquiry expenses to Special Access", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/5", some 5⟩], quote := "attributable to TWX service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/6", some 6⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign IXC private line and special access expenses to Special Access", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/6", some 6⟩], quote := "attributable to private lines and special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/7", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion IXC switched access and toll expenses pursuant to § 69.309", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "attributable to interstate switched access and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/8", some 8⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign IXC billing and collection service expenses to B&C", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/8", some 8⟩], quote := "attributable to billing and collection service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign EUCL access billing revenue accounting expenses to Common Line", refs := [⟨UsLaw.Cfr.T47.«s69.407», "a", some 0⟩], quote := "attributable to End User Common Line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion carrier's carrier billing expenses among elements except Common Line", refs := [⟨UsLaw.Cfr.T47.«s69.407», "b", some 1⟩], quote := "Revenue Accounting Expenses that are attributable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "c", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign BNA revenue accounting expenses to Billing Name and Address", refs := [⟨UsLaw.Cfr.T47.«s69.407», "c", some 2⟩], quote := "provision of billing name and address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "d", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign other revenue accounting expenses to billing and collection", refs := [⟨UsLaw.Cfr.T47.«s69.407», "d", some 3⟩], quote := "All other Revenue Accounting Expenses shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_408 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.408», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion other customer services expenses based on §§ 69.404 through 69.407", refs := [⟨UsLaw.Cfr.T47.«s69.404», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.407», "", none⟩], quote := "All other customer services expenses shall" }] }],
    worded := [none] }

noncomputable def c_s69_409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.409», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion corporate operations expenses using Big 3 Expense Factor", refs := [⟨UsLaw.Cfr.T47.«s69.2», "f", some 5⟩], quote := "All corporate operations expenses shall be" }] }],
    worded := [none] }

noncomputable def c_s69_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.411», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion other expenses in same manner as § 69.309 Other investment", exc := ["provided in §§ 69.412, 69.413, 69.414"], refs := [⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "Except as provided in §§ 69.412" }] }],
    worded := [none] }

noncomputable def c_s69_412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, rules := [{ kind := .duty, who := "nonparticipating telephone companies", what := "apportion § 69.612 payments or receipts to common line revenue requirement", quote := "payment or receipt of funds described" }] }],
    worded := [none] }

noncomputable def c_s69_413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign universal service expenses to Universal Service Fund Element", when := "beginning April 1, 1989", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "", none⟩], quote := "expenses allocated to the interstate jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s69_414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign § 36.741 expenses to Carrier Common Line", when := "until March 31, 1989", quote := "assigned to the Carrier Common Line" },
        { kind := .duty, who := "telephone companies", what := "assign § 36.741 expenses to Lifeline Assistance element", when := "beginning April 1, 1989", quote := "assigned to the Lifeline Assistance element" }] }],
    worded := [none] }

noncomputable def c_s69_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.415», "d", some 1⟩, rules := [{ kind := .effect, who := "non-price cap local exchange carrier", what := "reallocated TIC equals shifted 2011 Interstate Switched Access TIC costs", when := "beginning July 1, 2012", quote := "amount of the Transport Interconnection Charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_416 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.416», "a", some 0⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "reassign consumer broadband-only loop expenses to CBOL category", when := "§ 69.132 tariff charge becomes effective", refs := [⟨UsLaw.Cfr.T47.«s69.401», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.415», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "shall remove consumer broadband-only loop expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.416», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "determine interstate CBOL expenses to shift to CBOL category", when := "beginning July 1, 2018", quote := "each carrier shall determine, consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone company", what := "compute and assess end user charges", quote := "End user charges shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone company", what := "compute and assess carrier's carrier charges", exc := ["/us/cfr/t47/s69.5/b/1", "/us/cfr/t47/s69.5/b/2"], quote := "Carrier's carrier charges shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CLEC and rate-of-return LEC", what := "assess terminating switched access tandem charges", cond := ["terminating traffic destined for access stimulator"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "g/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩], quote := "shall not assess terminating interstate or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Intermediate Access Provider", what := "assess terminating switched access tandem charges", cond := ["terminating traffic destined for access stimulator"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "g/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩], quote := "Intermediate Access Providers shall not assess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "c", some 4⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess special access surcharges on closed ends", refs := [⟨UsLaw.Cfr.T47.«s69.115», "", none⟩], quote := "Special access surcharges shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.501», "f", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Common Line revenue requirement pursuant to § 69.502", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.502», "", none⟩], quote := "Common Line element revenue requirement shall" },
        { kind := .definition, who := "base factor portion", what := "Common Line element annual revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.501», "f", some 1⟩], quote := "described as the base factor portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "a", some 0⟩, rules := [{ kind := .effect, who := "base factor portion", what := "EUCL charges less § 69.156 marketing revenues deducted to determine CCL", refs := [⟨UsLaw.Cfr.T47.«s69.156», "", none⟩], quote := "End User Common Line charges, less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "b", some 1⟩, rules := [{ kind := .effect, who := "base factor portion", what := "Special Access surcharges deducted to determine amount assigned to CCL", refs := [⟨UsLaw.Cfr.T47.«s69.502», "b", some 1⟩], quote := "Special Access surcharges; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "c", some 2⟩, rules := [{ kind := .effect, who := "base factor portion", what := "§ 54.901 per-line support received deducted to determine CCL", when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s54.901», "", none⟩], quote := "portion of per-line support that carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "d", some 3⟩, rules := [{ kind := .effect, who := "base factor portion", what := "excess line port costs pursuant to § 69.130 deducted", refs := [⟨UsLaw.Cfr.T47.«s69.130», "", none⟩], quote := "Line port costs in excess of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s69_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "exchange carrier association", what := "association to file tariffs for companies not filing separate tariffs", refs := [⟨UsLaw.Cfr.T47.«s69.601», "a", some 0⟩], quote := "An association shall be established in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.601», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying telephone company", what := "deemed member of the association", refs := [⟨UsLaw.Cfr.T47.«s69.601», "b", some 1⟩], quote := "deemed to be members of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.601», "c", some 2⟩, rules := [{ kind := .duty, who := "data submitter", what := "accompany data submission with signed certification statement", refs := [⟨UsLaw.Cfr.T47.«s69.601», "c", some 2⟩], quote := "All data submissions to the association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "first subset", what := "telephone companies owned and operated by seven Regional Bell Holding Companies", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/1", some 1⟩], quote := "first subset shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "second subset", what := "other telephone companies with annual operating revenues exceeding $40,000,000", amt := "$40,000,000", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/2", some 2⟩], quote := "second subset shall consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a/3", some 3⟩, rules := [{ kind := .definition, who := "third subset", what := "all other telephone companies", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/3", some 3⟩], quote := "third subset shall consist of all" },
        { kind := .effect, who := "commonly controlled companies", what := "deemed to be one company", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/3", some 3⟩], quote := "commonly controlled companies shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "b", some 4⟩, rules := [{ kind := .establishment, who := "board of directors", what := "fifteen directors of the association", refs := [⟨UsLaw.Cfr.T47.«s69.602», "b", some 4⟩], quote := "There shall be fifteen directors of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "c", some 5⟩, rules := [{ kind := .effect, who := "board of directors", what := "two represent first subset, two second, six third, five all subsets", refs := [⟨UsLaw.Cfr.T47.«s69.602», "c", some 5⟩], quote := "Two directors shall represent the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "d", some 6⟩, rules := [{ kind := .prohibition, who := "director representing all three subsets", what := "must not be former officer/employee of association/member or have conflict", refs := [⟨UsLaw.Cfr.T47.«s69.602», "d", some 6⟩], quote := "No director who represents all three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "e", some 7⟩, rules := [{ kind := .power, who := "each subset of association membership", what := "select representing directors through elections", refs := [⟨UsLaw.Cfr.T47.«s69.602», "e", some 7⟩], quote := "Each subset of the association membership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "f", some 8⟩, rules := [{ kind := .power, who := "association membership", what := "select directors representing all three subsets through election", refs := [⟨UsLaw.Cfr.T47.«s69.602», "f", some 8⟩], quote := "association membership shall select the directors" },
        { kind := .prohibition, who := "director representing all three subsets", what := "serve over six consecutive years without opposed election", refs := [⟨UsLaw.Cfr.T47.«s69.602», "d", some 6⟩], quote := "may serve for more than six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "g", some 9⟩, rules := [{ kind := .duty, who := "association", what := "include at least one all-subset director on each director committee", refs := [⟨UsLaw.Cfr.T47.«s69.602», "g", some 9⟩], quote := "At least one director representing all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "h", some 10⟩, rules := [{ kind := .establishment, who := "access element committee", what := "committee responsible for preparing compliant access element charges", quote := "there shall be a committee that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s69_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Association", what := "not engage in activities unrelated to access charge tariffs or pools", exc := ["expressly authorized by Commission order"], quote := "The Association shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "b", some 1⟩, rules := [{ kind := .effect, who := "participation in proceedings", what := "deemed to be authorized association activities", quote := "shall be deemed to be authorized association activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "f", some 3⟩, rules := [{ kind := .duty, who := "association", what := "prepare and file access charge tariff and form", quote := "The association shall also prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "g", some 4⟩, rules := [{ kind := .duty, who := "association", what := "divide expenses into Category I and Category II and components", quote := "The association shall divide the expenses of its operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/1", some 6⟩, rules := [{ kind := .prohibition, who := "association", what := "exclude expenses other than Category I.A from tariff revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.4», "c", some 11⟩], quote := "shall not include any association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/2", some 7⟩, rules := [{ kind := .prohibition, who := "Association", what := "exclude expenses other than Category I.B from tariff revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/2", some 3⟩], quote := "shall not include any Association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/3", some 8⟩, rules := [{ kind := .prohibition, who := "association", what := "exclude expenses other than Category I.C from tariff revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/3", some 4⟩], quote := "shall not include any association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/4", some 9⟩, rules := [{ kind := .prohibition, who := "exchange carrier distribution", what := "exclude adjustments for expenses other than Category I.A", quote := "shall include adjustments for association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/5", some 10⟩, rules := [{ kind := .prohibition, who := "exchange carrier distribution", what := "exclude adjustments for expenses other than Category I.B", quote := "shall include adjustments for association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/6", some 11⟩, rules := [{ kind := .prohibition, who := "exchange carrier distribution", what := "exclude adjustments for expenses other than Category I.C", quote := "shall include adjustments for association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/7", some 12⟩, rules := [{ kind := .duty, who := "association", what := "separately identify Category I.A, I.B, and I.C expenses", when := "filed with each annual access tariff filing", quote := "The association shall separately identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s69_604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "bill and collect all access charges", exc := ["charges specified in §§ 69.116 and 69.117"], quote := "Telephone companies shall bill and collect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.604», "b", some 1⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "bill all access charges monthly", quote := "All access charges shall be billed monthly." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "a", some 0⟩, rules := [{ kind := .duty, who := "participants in association tariffs", what := "report access revenues and cost data to association", quote := "Access revenues and cost data shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "reimburse allowable association expenses before disbursing any other funds", quote := "shall be reimbursed before any other funds are disbursed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "disburse average schedule company payments before other remaining funds", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s69.605», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.606», "", none⟩], quote := "payments to average schedule companies that are computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "disburse residue to non-average schedule companies", refs := [⟨UsLaw.Cfr.T47.«s69.609», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.610», "", none⟩], quote := "The residue shall be disbursed to telephone companies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e", some 4⟩, rules := [{ kind := .duty, who := "association", what := "submit report describing cost study review process and results", when := "on or before February 1 of each calendar year", quote := "The association shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.606», "a", some 0⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "make payments under Commission-approved average schedule company formula", quote := "Payments shall be made in accordance with a formula" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.606», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "submit proposed formula revision or certify no revisions warranted", when := "on or before December 31 of preceding year", quote := "The association shall submit a proposed revision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.609», "a", some 0⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "is zero", cond := ["company does not participate in association tariff"], quote := "the hypothetical net balance shall be zero." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.609», "b", some 1⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "computed by formula using collected revenues and revenue requirements", cond := ["company participates in association tariff"], refs := [⟨UsLaw.Cfr.T47.«s69.104», "r/7", some 32⟩], quote := "the hypothetical net balance shall be computed by multiplying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "compute hypothetical net balance for non-Common Line access elements", quote := "The hypothetical net balance for an access element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "b", some 1⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "is zero", cond := ["company does not participate in association tariff"], quote := "the hypothetical net balance shall be zero." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "c", some 2⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "computed by deducting access revenues from expense and residue", cond := ["company participates in association tariff"], quote := "the hypothetical net balance shall be computed by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "d", some 3⟩, rules := [{ kind := .effect, who := "element residue", what := "computed by deducting all participating company expenses from revenues", quote := "The element residue shall be computed by deducting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.701», "", none⟩, rules := [{ kind := .other, who := "subpart rules", what := "apply to price cap incumbent LECs seeking switched access pricing flexibility", refs := [⟨UsLaw.Cfr.T47.«s61.3», "bb", some 38⟩], quote := "The rules in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s69_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "channel termination between an IXC POP and serving wire center", what := "dedicated channel connecting IXC POP and serving wire center for special access", quote := "A channel termination between an IXC POP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "channel termination between a LEC end office and customer premises", what := "dedicated channel connecting LEC end office and customer premises for special access", quote := "A channel termination between a LEC end office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "b", some 3⟩, rules := [{ kind := .definition, who := "Metropolitan Statistical Area (MSA)", what := "has definition provided in § 22.909(a)", refs := [⟨UsLaw.Cfr.T47.«s22.909», "a", some 0⟩], quote := "This term shall have the definition provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "c", some 4⟩, rules := [{ kind := .definition, who := "Interexchange Carrier Point of Presence (IXC POP)", what := "point of interconnection between interexchange carrier and local exchange carrier networks", quote := "The point of interconnection between an interexchange carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "d", some 5⟩, rules := [{ kind := .definition, who := "wire center", what := "location required to provide expanded interconnection under § 64.1401", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1401», "b/1", some 2⟩], quote := "the term “wire center” shall refer to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "e", some 6⟩, rules := [{ kind := .definition, who := "study area", what := "common carrier's entire service area within a state", quote := "A common carrier's entire service area within a state." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "price cap LEC", what := "include data supporting petition disaggregated by MSA", quote := "A price cap LEC filing a petition for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "price cap LEC", what := "request pricing flexibility for multiple MSAs in single petition", cond := ["submits supporting data disaggregated by MSA"], quote := "A price cap LEC may request pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "b/1", some 4⟩, rules := [{ kind := .right, who := "price cap LEC", what := "receive non-MSA pricing flexibility upon sufficient collocation showing", quote := "A price cap LEC will receive pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "b/2", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "aggregate data for all non-MSA regions in single study area", quote := "The petitioner may aggregate data for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "b/3", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "request pricing flexibility in non-MSA regions of multiple study areas", cond := ["submits supporting data disaggregated by study area"], quote := "A petitioner may request pricing flexibility in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s69_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph", what := "governs pricing flexibility requests for designated transport and special access services", refs := [⟨UsLaw.Cfr.T47.«s69.110», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.112», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.703», "a/2", some 2⟩], quote := "This paragraph governs requests for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 15 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In fifteen percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 30 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In wire centers accounting for 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 50 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "in 50 percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 65 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "in wire centers accounting for 65 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s69_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph", what := "governs pricing flexibility requests for channel terminations between end offices and premises", quote := "This paragraph governs requests for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 50 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In 50 percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 65 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In wire centers accounting for 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 65 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "In 65 percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 85 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "In wire centers accounting for 85 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph", what := "governs pricing flexibility requests for common line and traffic-sensitive services", refs := [⟨UsLaw.Cfr.T47.«s61.42», "d/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.152», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.154», "", none⟩], quote := "This paragraph governs requests for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitors offer service to 15 percent of customer locations", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "must provide convincing evidence that, in the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "exclude competitor resale and certain unbundled network elements", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "the price cap LEC may not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s69_303, c_s69_304, c_s69_305, c_s69_306, c_s69_307, c_s69_309, c_s69_310, c_s69_311, c_s69_4, c_s69_401, c_s69_402, c_s69_403, c_s69_404, c_s69_405, c_s69_406, c_s69_407, c_s69_408, c_s69_409, c_s69_411, c_s69_412, c_s69_413, c_s69_414, c_s69_415, c_s69_416, c_s69_5, c_s69_501, c_s69_502, c_s69_601, c_s69_602, c_s69_603, c_s69_604, c_s69_605, c_s69_606, c_s69_609, c_s69_610, c_s69_701, c_s69_703, c_s69_707, c_s69_709, c_s69_711, c_s69_713]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s69_303, c_s69_304, c_s69_305, c_s69_306, c_s69_307, c_s69_309, c_s69_310, c_s69_311, c_s69_4, c_s69_401, c_s69_402, c_s69_403, c_s69_404, c_s69_405, c_s69_406, c_s69_407, c_s69_408, c_s69_409, c_s69_411, c_s69_412, c_s69_413, c_s69_414, c_s69_415, c_s69_416, c_s69_5, c_s69_501, c_s69_502, c_s69_601, c_s69_602, c_s69_603, c_s69_604, c_s69_605, c_s69_606, c_s69_609, c_s69_610, c_s69_701, c_s69_703, c_s69_707, c_s69_709, c_s69_711, c_s69_713].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N39
