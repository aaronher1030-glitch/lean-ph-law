import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T33.N25
open UsLaw

noncomputable def c_s117_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "a", some 0⟩, rules := [{ kind := .duty, who := "bridges", what := "pass public vessels of United States as soon as possible", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Metro-North \"SAGA\" bridge", what := "open on signal", cond := ["at least two-hour advance notice given"], exc := ["Mon-Fri non-holiday 5:45am-9:45am, 4pm-8pm", "emergency"], when := "4:30 a.m. to 9 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "shall open on signal between 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Metro-North \"SAGA\" bridge", what := "open on signal", cond := ["at least four-hour advance notice given"], when := "9 p.m. through 4:30 a.m.", refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "shall open on signal after at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Metro-North \"SAGA\" bridge", what := "delay opening up to 10 minutes", cond := ["nonstop scheduled train entered lock"], refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "delay in opening the draw not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "b/4", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "make opening requests via radio or phone", refs := [⟨UsLaw.Cfr.T33.«s117.221», "b", some 1⟩], quote := "Requests for bridge openings may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Route 136 Bridge", what := "need not open weekdays non-holiday", when := "7am-8:30am and 5:30pm-7:30pm year-round", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩], quote := "Year-round, need not open weekdays" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Route 136 Bridge", what := "open on signal", cond := ["at least two hours notice given"], exc := ["c/1"], when := "April 15-October 31", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/1", some 7⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "Route 136 Bridge", what := "open on signal", cond := ["at least eight hours notice given"], when := "Nov 1-Apr 14 8:30am-3pm", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/3", some 9⟩], quote := "From 8:30 a.m. to 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.221», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Route 136 Bridge", what := "open on signal", cond := ["at least 24 hours notice given"], exc := ["c/1"], when := "Nov 1-Apr 14 3pm-8:30am", refs := [⟨UsLaw.Cfr.T33.«s117.221», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.221», "c/3", some 9⟩], quote := "From 3 p.m. to 8:30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_223 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.223», "", none⟩, rules := [{ kind := .duty, who := "Amtrak bridge", what := "open on signal", when := "Dec 1-Mar 31 Mon-Fri 8am-5pm", quote := "shall open on signal from December" },
        { kind := .duty, who := "Amtrak bridge", what := "open on signal", cond := ["at least eight hours notice given"], when := "Dec 1-Mar 31 5pm-8am, weekends", quote := "shall open on signal if at" },
        { kind := .duty, who := "Amtrak bridge", what := "open on signal", when := "Apr 1-Nov 30 5am-10pm", quote := "draw shall open on signal; and" },
        { kind := .duty, who := "Amtrak bridge", what := "open on signal", cond := ["at least one hour notice given"], when := "Apr 1-Nov 30 10pm-5am", quote := "open on signal if at least" },
        { kind := .permission, who := "Amtrak bridge", what := "delay opening up to 10 minutes", cond := ["approaching train cannot be safely stopped"], quote := "delay of up to 10 minutes" },
        { kind := .duty, who := "Amtrak bridge", what := "open as soon as possible", cond := ["vessel in emergency endangering life/property"], quote := "shall open as soon as possible" }] }],
    worded := [none] }

noncomputable def c_s117_224 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal to 75 feet above mean high water", exc := ["full bridge opening requested"], scope := "Amtrak Bridge, mile 3.0, New London", quote := "The draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "b", some 1⟩, rules := [{ kind := .effect, who := "range light display", what := "signify bridge opening height", scope := "Amtrak Bridge, mile 3.0, New London", quote := "75 foot opening will be signified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["scheduled train passed stations and moving to bridge"], scope := "Amtrak Bridge, mile 3.0, New London", quote := "The draw shall open on signal for" },
        { kind := .prohibition, who := "drawtender", what := "open lift span", cond := ["scheduled train passed stations and moving to bridge", "train has not crossed bridge"], scope := "Amtrak Bridge, mile 3.0, New London", quote := "the lift span shall not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.224», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal as soon as practicable", when := "no later than 20 minutes after signal", scope := "Amtrak Bridge, mile 3.0, New London", quote := "open on signal as soon as practicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.225», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stratford Avenue Bridge on signal", cond := ["at least 24-hours notice is given"], scope := "Stratford Avenue Bridge, mile 0.3 at Bridgeport", quote := "must open on signal if at least" },
        { kind := .duty, who := "drawtender", what := "pass public vessels through as soon as possible", scope := "Stratford Avenue Bridge, mile 0.3 at Bridgeport", quote := "Public vessels of the United States must" }] }],
    worded := [none] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "require installation and operation of radiotelephone on or near drawbridge", cond := ["deemed necessary for safety of navigation"], quote := "District Commander may require the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "give written notice of proposed radiotelephone requirement to bridge owner", quote := "District Commander gives written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "submit comments to District Commander within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s117.23», "b", some 1⟩], quote := "submitted to the District Commander within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.23», "d", some 3⟩, rules := [{ kind := .duty, who := "District Commander", what := "notify owner to install radiotelephone within reasonable time up to 6 months", cond := ["determining radiotelephone is necessary"], amt := "6 months", quote := "District Commander notifies the bridge owner that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_231 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.231», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open bridge draws for passage of vessels", scope := "Brandywine Creek bridges, Wilmington", quote := "need not be opened for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_233 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.233», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open bridge draws for passage of vessels", scope := "Broad Creek bridges, Laurel", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_234 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.234», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 36 Bridge on signal", scope := "SR 36 Bridge, mile 0.5, Cedar Beach", quote := "The SR 36 Bridge, mile 0.5" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least four hours notice is given"], when := "Apr 1-Nov 30, 2-4 a.m.; Dec 1-Mar 31, 6:30 p.m.-6 a.m.", scope := "SR 36 Bridge, mile 0.5, Cedar Beach", quote := "the draw shall open on signal if" }] }],
    worded := [none] }

noncomputable def c_s117_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.235», "", none⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "open Conrail bridge draw on signal", scope := "Conrail bridge, mile 7.7, C&D Canal", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "display one fixed amber light", when := "draw to be opened immediately", scope := "Conrail bridge, mile 7.7, C&D Canal", quote := "When the draw is to be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.235», "b", some 1⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "display one flashing red light", when := "draw not ready to be opened", scope := "Conrail bridge, mile 7.7, C&D Canal", quote := "When the draw is not ready to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_237 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "provide and maintain two legible clearance board gages", scope := "Christina River bridges", quote := "Shall provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owners", what := "open draw on signal", exc := ["train in block, approaching, or within 5 minutes"], scope := "Christina River bridges", quote := "Shall open on signal except that the" },
        { kind := .prohibition, who := "bridge owners", what := "delay draw opening more than 10 minutes", scope := "Christina River railroad bridges", quote := "in no event shall the opening of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Norfolk Southern", what := "maintain draw in open position for navigation", exc := ["train crossings or authorized periodic maintenance"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "draw shall remain in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/2", some 5⟩, rules := [{ kind := .duty, who := "controller", what := "operate bridge remotely and monitor traffic with cameras and sensors", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge shall be operated by the controller" },
        { kind := .duty, who := "bridge operator", what := "provide operational information 24 hours a day", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "Operational information will be provided 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "controller", what := "operate bridge from remote location", cond := ["sensor, camera, radio failure or visibility inhibited"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge shall not be operated from the" },
        { kind := .duty, who := "bridge operator", what := "have Norfolk Southern bridge tender on-site within 30 minutes", cond := ["sensor, camera, radio failure or visibility inhibited"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge tender with Norfolk Southern must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/4", some 7⟩, rules := [{ kind := .duty, who := "remote operator", what := "monitor traffic and maintain constant surveillance while bridge moves", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "remote operator will monitor waterway traffic" },
        { kind := .prohibition, who := "remote operator", what := "close bridge", exc := ["visual inspection shows channel clear and no vessels"], scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "bridge shall only be closed if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "remote operator", what := "sound signals and change lights before closing draw", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "Before closing the draw, the channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "remote operator", what := "sound signals and display lights when opening draw", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "When the rail traffic has cleared, the" },
        { kind := .duty, who := "vessel operators", what := "stay clear of both channels until green lights displayed", scope := "Norfolk Southern Railroad Bridge, mile 1.4", quote := "Vessels shall stay clear of both channels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "c", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Third Street Bridge on signal", scope := "Third Street Bridge, mile 2.3, Wilmington", quote := "Third Street Bridge at mile 2.3," },
        { kind := .duty, who := "drawtender", what := "open Walnut Street and Market Street bridges on signal", cond := ["at least eight hours notice is given"], scope := "Walnut St and Market St bridges, Wilmington", quote := "shall open on signal if at least" },
        { kind := .exemption, who := "drawtender", what := "open Third, Walnut, and Market Street bridges", when := "Mon-Sat 7-8 a.m., 4:30-5:30 p.m., except holidays", scope := "Third, Walnut, Market St bridges, Wilmington", quote := "need not be opened for the passage" },
        { kind := .duty, who := "drawtender", what := "pass vessel through remaining bridges without delay", cond := ["passed prior bridge immediately before closed period"], scope := "Third, Walnut, Market St bridges, Wilmington", quote := "passed through the draw or draws of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "d", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open railroad bridges on signal", cond := ["at least 24 hours notice given"], when := "6 a.m. to 8 p.m.", scope := "Norfolk Southern bridges, miles 4.1 and 4.2", quote := "shall open on signal from 6 a.m." },
        { kind := .exemption, who := "drawtender", what := "open railroad bridges for passage of vessels", when := "8 p.m. to 6 a.m.", scope := "Norfolk Southern bridges, miles 4.1 and 4.2", quote := "draws need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.237», "e", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SH141 bridge on signal", cond := ["at least 24 hours notice is given"], scope := "SH141 bridge, mile 7.5, Wilmington", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_239 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.239», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Savannah Road/SR 18 Bridge on signal", cond := ["at least four hours notice is given"], scope := "Savannah Road/SR 18 Bridge, mile 1.7", quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.239», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 14A Bridge on signal", cond := ["at least 24 hours notice is given"], scope := "SR 14A Bridge, mile 6.7, Rehoboth", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.24», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "require installation of VHF radiotelephone identification signs on drawbridge", refs := [⟨UsLaw.Cfr.T33.«s117.23», "", none⟩], quote := "District Commander may require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "radiotelephone identification sign", what := "give notice of radiotelephone and channels in plain language", quote := "In plain language; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "radiotelephone identification sign", what := "give notice by handset and lightning slash symbol with channels", amt := "27 to 36 inches", quote := "sign consisting of the outline of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_241 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.241», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 1/Rehoboth Blvd. Bridge on signal", cond := ["at least 24 hours notice is given"], scope := "Route 1/Rehoboth Blvd. Bridge, mile 11.0", quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_243 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "open Norfolk Southern Railway Bridge draw on signal", when := "Mar 15-Nov 15, 5 a.m.-11 p.m.", scope := "Norfolk Southern Railway Bridge, mile 39.4", quote := "will open on signal for all vessels" },
        { kind := .duty, who := "Delmarva Central Railroad Company", what := "open Norfolk Southern Railway Bridge draw on signal", cond := ["at least 2 1/2 hours notice given"], when := "Mar 15-Nov 15, 11 p.m.-5 a.m.", scope := "Norfolk Southern Railway Bridge, mile 39.4", quote := "from 11 p.m. to 5 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Delmarva Central Railroad Company", what := "open Norfolk Southern Railway Bridge draw on signal", cond := ["at least 2 1/2 hours notice given"], when := "Nov 16 through Mar 14", scope := "Norfolk Southern Railway Bridge, mile 39.4", quote := "will open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact bridge operator with estimated passage time by calling phone", cond := ["notice is required"], scope := "Norfolk Southern Railway Bridge, mile 39.4", quote := "owner operator of the vessel must contact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "b/1", some 5⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 13 Bridge draw on signal", when := "Apr 1-Oct 31, 8 a.m.-6 p.m.", scope := "SR 13 Bridge, mile 39.6, Seaford", quote := "Open on signal, except from 6 p.m." },
        { kind := .duty, who := "drawtender", what := "open SR 13 Bridge draw on signal", cond := ["at least four hours notice given"], when := "Apr 1-Oct 31 nights; Nov 1-Mar 31 off-peak", scope := "SR 13 Bridge, mile 39.6, Seaford", quote := "if at least four hours notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.243», "b/2", some 6⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 13 Bridge draw on signal", cond := ["at least 24 hours notice given"], when := "Nov 1-Mar 31, Sat-Sun 7:31 a.m.-3:29 p.m.", scope := "SR 13 Bridge, mile 39.6, Seaford", quote := "Open on signal, on Saturday and Sunday" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.245», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Delaware highway bridge on signal", cond := ["at least 24 hours notice is given"], scope := "Delaware highway bridge, mile 4.0", quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_253 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Benning Yard controller", what := "open CSX Railroad Bridge on signal", scope := "CSX Railroad Bridge, mile 3.4", quote := "At all times for public vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Benning Yard controller", what := "open CSX Railroad Bridge on signal", when := "May 15-Sep 30, 9 a.m.-12 p.m., 1-6 p.m.", scope := "CSX Railroad Bridge, mile 3.4", quote := "Between 9 a.m. and 12 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Benning Yard controller", what := "open CSX Railroad Bridge on signal", cond := ["notice given to controller by 6 p.m. that day"], when := "May 15-Sep 30, 6 p.m.-7 p.m.", scope := "CSX Railroad Bridge, mile 3.4", quote := "Between 6 p.m. and 7 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Benning Yard controller", what := "open CSX Railroad Bridge on signal", cond := ["at least 48 hours notice given to controller"], when := "at all other times", scope := "CSX Railroad Bridge, mile 3.4", quote := "At all other times, if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Benning Yard controller", what := "operate CSX Railroad Bridge", cond := ["sensor, scanner, camera, radio failure or obstruction"], scope := "CSX Railroad Bridge, mile 3.4", quote := "shall not be operated by the controller" },
        { kind := .duty, who := "bridge operator", what := "call bridge tender to operate bridge on-site", cond := ["sensor, scanner, camera, radio failure or obstruction"], scope := "CSX Railroad Bridge, mile 3.4", quote := "bridge tender must be called to operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "c", some 6⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "delay draw opening more than 10 minutes after rail clearance", exc := ["as provided in § 117.31(b)"], scope := "CSX Railroad Bridge, mile 3.4", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "opening of the draw shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "d", some 7⟩, rules := [{ kind := .procedure, who := "bridge operator", what := "sound horn and flash lights during open span movement", scope := "CSX Railroad Bridge, mile 3.4", quote := "horn will sound one prolonged blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "e", some 8⟩, rules := [{ kind := .procedure, who := "bridge operator", what := "sound horn, flash lights, and announce during closing span movement", scope := "CSX Railroad Bridge, mile 3.4", quote := "horn will sound five short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.253», "f", some 9⟩, rules := [{ kind := .duty, who := "bridge owners", what := "provide and maintain two vertical clearance board gauges", scope := "CSX Railroad Bridge, mile 3.4", quote := "owners of the bridge shall provide and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge tender", what := "open Woodrow Wilson Memorial bridge on signal at any time", scope := "Woodrow Wilson Memorial bridge; vessels in distress", refs := [⟨UsLaw.Cfr.T33.«s117.31», "", none⟩], quote := "Shall open on signal at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge tender", what := "open bridge for commercial vessel at any time", exc := ["Mon-Fri peak hours or weekend/holiday 2-7 p.m."], scope := "Woodrow Wilson Memorial bridge", refs := [⟨UsLaw.Cfr.T33.«s117.255», "a/3", some 5⟩], quote := "Shall open for the passage of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "bridge tender", what := "open bridge for commercial vessel", when := "Mon-Fri 5 a.m.-8 p.m. except Federal holidays", scope := "Woodrow Wilson Memorial bridge", quote := "From Monday through Friday (except Federal holidays)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "bridge tender", what := "open bridge for commercial vessel", when := "Sat, Sun, Federal holidays 2 p.m.-7 p.m.", scope := "Woodrow Wilson Memorial bridge", quote := "Saturday, Sunday, and Federal holidays, 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "bridge tender", what := "open bridge for commercial vessel", exc := ["estimate given 12 hours prior and notice 4 hours prior"], scope := "Woodrow Wilson Memorial bridge", refs := [⟨UsLaw.Cfr.T33.«s117.255», "a/2", some 2⟩], quote := "Need not open for the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/4", some 8⟩, rules := [{ kind := .duty, who := "bridge tender", what := "open bridge for recreational vessel at any time", exc := ["Mon-Fri 5 a.m.-midnight or weekend/holiday 7 a.m.-midnight"], scope := "Woodrow Wilson Memorial bridge", refs := [⟨UsLaw.Cfr.T33.«s117.255», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.255», "a/5", some 12⟩], quote := "Shall open for the passage of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/4/i", some 9⟩, rules := [{ kind := .exemption, who := "bridge tender", what := "open bridge for recreational vessel", when := "Mon-Fri 5 a.m.-midnight except Federal holidays", scope := "Woodrow Wilson Memorial bridge", quote := "Monday through Friday (except Federal holidays)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "bridge tender", what := "open bridge for recreational vessel", exc := ["opening beginning at 10 p.m. with 12 hours notice"], when := "Sat, Sun, Federal holidays 7 a.m.-midnight", scope := "Woodrow Wilson Memorial bridge", refs := [⟨UsLaw.Cfr.T33.«s117.255», "a/4/iii", some 11⟩], quote := "Saturday, Sunday, and Federal holidays, 7" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/4/iii", some 11⟩, rules := [{ kind := .permission, who := "bridge tender", what := "open bridge for recreational vessel beginning at 10 p.m.", cond := ["vessel operator gave notice at least 12 hours before"], when := "Sat, Sun, or Federal holiday beginning at 10 p.m.", scope := "Woodrow Wilson Memorial bridge", refs := [⟨UsLaw.Cfr.T33.«s117.255», "a/4/ii", some 10⟩], quote := "bridge may open beginning at 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "bridge tender", what := "open bridge for recreational vessel", exc := ["estimate given 12 hours prior and notice 4 hours prior"], scope := "Woodrow Wilson Memorial bridge", refs := [⟨UsLaw.Cfr.T33.«s117.255», "a/4", some 8⟩], quote := "Need not open for the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "a/6", some 15⟩, rules := [{ kind := .permission, who := "recreational vessel", what := "pass through drawspan", when := "open for commercial vessel passage", scope := "Woodrow Wilson Memorial bridge", quote := "recreational vessel may pass through the drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "b", some 16⟩, rules := [{ kind := .exemption, who := "bridge tenders", what := "open all other Potomac River bridges for vessels", scope := "all other Potomac River bridges", quote := "draws of all other bridges need not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.255», "c", some 17⟩, rules := [{ kind := .other, who := "Coast Guard", what := "cite statutory authority Pub. L. 102-587, 106 Stat. 5039", scope := "Potomac River bridges", quote := "section is also issued under the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s117_258 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.258», "a", some 0⟩, rules := [{ kind := .effect, who := "Apalachicola and Northern Railroad Bridge", what := "maintained in fully open position and untended", scope := "Apalachicola and Northern Railroad Bridge, mile 4.5", quote := "maintained in the fully open-to-navigation position" },
        { kind := .prohibition, who := "bridge owner", what := "return bridge to service", exc := ["notification published in Federal Register"], scope := "Apalachicola and Northern Railroad Bridge, mile 4.5", quote := "bridge will not be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.258», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX Railroad Bridge on signal", cond := ["at least eight hours notice is given"], scope := "CSX Railroad Bridge, mile 105.9", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_261 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "", none⟩, rules := [{ kind := .duty, who := "drawtenders", what := "pass US public vessels and tugs with tows through drawspan", when := "at any time", scope := "drawbridges listed in § 117.261", quote := "Public vessels of the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Bridge of Lions on signal", exc := ["scheduled opening periods apply"], scope := "Bridge of Lions, mile 777.9", quote := "Bridge of Lions (SR A1A) Bridge" },
        { kind := .duty, who := "drawtender", what := "open Bridge of Lions only on hour and half-hour", exc := ["8 a.m., 12 noon, 5 p.m. Mon-Fri non-holiday"], when := "7 a.m. to 6 p.m.", scope := "Bridge of Lions, mile 777.9", quote := "need open only on the hour and" },
        { kind := .exemption, who := "drawtender", what := "open Bridge of Lions", when := "Mon-Fri 8 a.m., 12 noon, 5 p.m. except Federal holidays", scope := "Bridge of Lions, mile 777.9", quote := "need not open at 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open George Musson Bridge on signal", exc := ["daily 7 a.m. to 7 p.m."], scope := "George Musson Bridge, mile 845", quote := "George Musson (SR 44) Bridge, mile" },
        { kind := .duty, who := "drawtender", what := "open George Musson Bridge on hour and half-hour", when := "daily 7 a.m. to 7 p.m.", scope := "George Musson Bridge, mile 845", quote := "open on the hour and half-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NASA Railroad Bridge", what := "bridge is not constantly tended", scope := "NASA Railroad Bridge, mile 876.6", quote := "draw is not constantly tended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NASA Railroad Bridge", what := "draw normally in fully open position with flashing green lights", scope := "NASA Railroad Bridge, mile 876.6", quote := "normally in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "NASA Railroad Bridge operator", what := "stop train, initiate lower command, and lock draw", cond := ["scanning equipment reveals nothing under draw"], scope := "NASA Railroad Bridge, mile 876.6", quote := "When a train approaches the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "NASA Railroad Bridge operator", what := "open draw and return lights to flashing green after train clears", scope := "NASA Railroad Bridge, mile 876.6", quote := "After the train has cleared, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "e", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Indiantown Road Bridge on hour and half hour", scope := "Indiantown Road Bridge, mile 1006.2", quote := "draw shall open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "f", some 8⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Donald Ross Bridge on hour and half-hour", scope := "Donald Ross Bridge, mile 1009.3", quote := "Donald Ross Bridge, mile 1009.3, at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "g", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open PGA Boulevard Bridge on hour and half-hour", scope := "PGA Boulevard Bridge, mile 1012.6", quote := "PGA Boulevard Bridge, mile 1012.6, at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "h", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Parker (US 1) Bridge on quarter and three-quarter hour", scope := "Parker (US 1) Bridge, mile 1013.7", quote := "Parker (US 1) Bridge, mile 1013.7" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Flagler Memorial Bridge on quarter and three-quarter hour", exc := ["Mon-Fri non-holiday rush hours"], scope := "Flagler Memorial Bridge, mile 1021.8", quote := "draw will open on the quarter and" },
        { kind := .duty, who := "drawtender", what := "open Flagler Memorial Bridge only on quarter hour", when := "Mon-Fri 7:30-9 a.m., 4-6 p.m. except Federal holidays", scope := "Flagler Memorial Bridge, mile 1021.8", quote := "need only open on the quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Flagler Memorial Bridge on quarter and three-quarter hour", cond := ["Presidential Security Zone is enforced"], exc := ["Mon-Fri non-holiday rush hours"], scope := "Flagler Memorial Bridge, mile 1021.8", quote := "When the Presidential Security Zone is enforced" },
        { kind := .duty, who := "drawtender", what := "open Flagler Memorial Bridge only on quarter hour", cond := ["Presidential Security Zone enforced"], when := "Mon-Fri 7:30-9 a.m., 2:15-6 p.m. except Federal holidays", scope := "Flagler Memorial Bridge, mile 1021.8", quote := "from 2:15 p.m. to 6 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "j/1", some 15⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Royal Park Bridge on hour and half hour", exc := ["Mon-Fri non-holiday rush hours"], scope := "Royal Park Bridge, mile 1022.6", quote := "Royal Park (SR 704) Bridge" },
        { kind := .duty, who := "drawtender", what := "open Royal Park Bridge only on half hour", when := "Mon-Fri 7:30-9 a.m., 4-6 p.m. except Federal holidays", scope := "Royal Park Bridge, mile 1022.6", quote := "need only open on the half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "j/2", some 16⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Royal Park Bridge on hour and half hour", cond := ["Presidential Security Zone is enforced"], exc := ["Mon-Fri non-holiday rush hours"], scope := "Royal Park Bridge, mile 1022.6", quote := "open on the hour and half hour, except Monday through Friday" },
        { kind := .duty, who := "drawtender", what := "open Royal Park Bridge only on half hour", cond := ["Presidential Security Zone enforced"], when := "Mon-Fri 7:30-9 a.m., 2:15-6 p.m. except Federal holidays", scope := "Royal Park Bridge, mile 1022.6", quote := "draw need only open on the half" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "k/1", some 18⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Southern Boulevard Bridge on quarter and three-quarter hour", exc := ["Mon-Fri non-holiday rush hours"], scope := "Southern Boulevard Bridge, mile 1024.7", quote := "Southern Boulevard (SR 80) Bridge" },
        { kind := .duty, who := "drawtender", what := "open Southern Boulevard Bridge only on quarter hour", when := "Mon-Fri 7:30-9 a.m., 4-6 p.m. except Federal holidays", scope := "Southern Boulevard Bridge, mile 1024.7", quote := "only open on the quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "k/2", some 19⟩, rules := [{ kind := .permission, who := "drawtender", what := "close Southern Boulevard Bridge without advance notice for dignitaries", cond := ["Presidential Security Zone is enforced"], scope := "Southern Boulevard Bridge, mile 1024.7", quote := "draw may be closed without advance" },
        { kind := .duty, who := "drawtender", what := "open bridge on quarter/three-quarter hour or as directed", cond := ["Presidential Security Zone is enforced"], scope := "Southern Boulevard Bridge, mile 1024.7", quote := "bridge shall open on the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "l", some 20⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Ocean Avenue Bridge on hour and half-hour", scope := "East Ocean Avenue Bridge, mile 1031.0", quote := "East Ocean Avenue Bridge, mile 1031.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "m", some 21⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Ocean Avenue Bridge on hour and half-hour", scope := "Ocean Avenue Bridge, mile 1035.0", quote := "Ocean Avenue Bridge, mile 1035.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "n", some 22⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Atlantic Avenue Bridge on quarter and three-quarter-hour", scope := "East Atlantic Avenue Bridge, mile 1039.6", quote := "East Atlantic Avenue (SR 806)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "o", some 23⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Linton Boulevard Bridge on hour and half-hour", scope := "Linton Boulevard Bridge, mile 1041.1", quote := "Linton Boulevard Bridge, mile 1041.1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "p", some 24⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Spanish River Boulevard Bridge on hour and half-hour", scope := "Spanish River Boulevard Bridge, mile 1044.9", quote := "Spanish River Boulevard Bridge, mile 1044.9" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "q", some 25⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Palmetto Park Road Bridge on hour and half-hour", scope := "East Palmetto Park Road Bridge, mile 1047.5", quote := "East Palmetto Park Road Bridge, mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "r", some 26⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Camino Real Bridge on hour, 20 and 40 minutes past", scope := "East Camino Real Bridge, mile 1048.2", quote := "East Camino Real Bridge, mile 1048.2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "s", some 27⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Hillsboro Boulevard Bridge on hour and half-hour", scope := "East Hillsboro Boulevard Bridge, mile 1050.0", quote := "East Hillsboro Boulevard Bridge (SR 810)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "t", some 28⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Northeast 14th Street Bridge on quarter and three-quarter hour", scope := "Northeast 14th Street Bridge, mile 1055.0", quote := "Northeast 14th Street Bridge, mile 1055.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "u", some 29⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Atlantic Boulevard Bridge on hour and half-hour", scope := "East Atlantic Boulevard Bridge, mile 1056.0", quote := "East Atlantic Boulevard (SR 814)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "v", some 30⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Commercial Boulevard Bridge on hour and half-hour", scope := "East Commercial Boulevard Bridge, mile 1059.0", quote := "East Commercial Boulevard (SR 870)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "w", some 31⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Oakland Park Boulevard Bridge on quarter/three-quarter hour", scope := "East Oakland Park Boulevard Bridge, mile 1060.5", quote := "East Oakland Park Boulevard Bridge, mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "x", some 32⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Sunrise Boulevard Bridge on hour and half-hour", scope := "East Sunrise Boulevard Bridge, mile 1062.6", quote := "East Sunrise Boulevard (SR 838)" },
        { kind := .exemption, who := "drawtender", what := "open East Sunrise Boulevard Bridge", when := "first weekend in May, Sat-Sun 4-6 p.m., Sat 9:45-10:45 p.m.", scope := "East Sunrise Boulevard Bridge, mile 1062.6", quote := "draw need not open from 4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "y", some 33⟩, rules := [{ kind := .duty, who := "drawtender", what := "open East Las Olas Bridge on quarter-hour and three-quarter hour", scope := "East Las Olas Bridge, mile 1064", quote := "East Las Olas Bridge, mile 1064" },
        { kind := .exemption, who := "drawtender", what := "open East Las Olas Bridge", when := "first weekend in May, Sat-Sun 4-6 p.m., Sat 9:45-10:45 p.m.", scope := "East Las Olas Bridge, mile 1064", quote := "first weekend in May, the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "z", some 34⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Southeast 17th Street Bridge on hour and half-hour", exc := ["Mon-Fri non-holiday rush hours"], scope := "Southeast 17th Street Bridge, mile 1065.9", quote := "Southeast 17th Street (Brooks Memorial)" },
        { kind := .duty, who := "drawtender", what := "open Southeast 17th Street Bridge once an hour at top of hour", when := "Mon-Fri 6:50-9:10 a.m., 3:50-6:10 p.m. except Federal holidays", scope := "Southeast 17th Street Bridge, mile 1065.9", quote := "open once an hour at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "aa", some 35⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Dania Beach Boulevard Bridge on hour and half-hour", scope := "Dania Beach Boulevard Bridge, mile 1069.4", quote := "Dania Beach Boulevard Bridge, mile 1069.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "bb", some 36⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Sheridan Street Bridge on quarter-hour and three-quarter hour", scope := "Sheridan Street Bridge, mile 1070.5", quote := "Sheridan Street Bridge, mile 1070.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "cc", some 37⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Hollywood Beach Boulevard Bridge on hour and half-hour", scope := "Hollywood Beach Boulevard Bridge, mile 1072.2", quote := "Hollywood Beach Boulevard (SR 820)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "dd", some 38⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Hallandale Beach Boulevard Bridge on quarter/three-quarter hour", scope := "Hallandale Beach Boulevard Bridge, mile 1074.0", quote := "Hallandale Beach Boulevard (SR 824)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "ee", some 39⟩, rules := [{ kind := .duty, who := "drawtender", what := "open N.E. 163rd Street Bridge on signal", exc := ["scheduled opening intervals apply"], scope := "N.E. 163rd Street Bridge, mile 1078.0", quote := "N.E. 163rd Street (SR 826)" },
        { kind := .duty, who := "drawtender", what := "open N.E. 163rd Street Bridge on quarter/three-quarter hour", when := "Mon-Fri 7 a.m.-6 p.m. except holidays; Sat-Sun/holidays 10 a.m.-6 p.m.", scope := "N.E. 163rd Street Bridge, mile 1078.0", quote := "need open only on the quarter-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "ff", some 40⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Broad Causeway Bridge on signal", exc := ["8 a.m. to 6 p.m."], scope := "Broad Causeway Bridge, mile 1081.4", quote := "Broad Causeway Bridge, mile 1081.4" },
        { kind := .duty, who := "drawtender", what := "open Broad Causeway Bridge on quarter-hour and three-quarter hour", when := "8 a.m. to 6 p.m.", scope := "Broad Causeway Bridge, mile 1081.4", quote := "draw need open only on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg/1/i", some 43⟩, rules := [{ kind := .duty, who := "drawtender", what := "open West 79th Street Bridge on the hour", when := "Mon-Fri 7 a.m. to 10 a.m. except holidays", scope := "West 79th Street Bridge, mile 1084.6", quote := "7 a.m. to 10 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg/1/ii", some 44⟩, rules := [{ kind := .duty, who := "drawtender", what := "open West 79th Street Bridge on hour and half hour", when := "Mon-Fri 10 a.m. to 4 p.m. except holidays", scope := "West 79th Street Bridge, mile 1084.6", quote := "10 a.m. to 4 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg/1/iii", some 45⟩, rules := [{ kind := .duty, who := "drawtender", what := "open West 79th Street Bridge on the hour", when := "Mon-Fri 4 p.m. to 7 p.m. except holidays", scope := "West 79th Street Bridge, mile 1084.6", quote := "4 p.m. to 7 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg/1/iv", some 46⟩, rules := [{ kind := .duty, who := "drawtender", what := "open West 79th Street Bridge on signal", when := "Mon-Fri 7 p.m. to 7 a.m. except holidays", scope := "West 79th Street Bridge, mile 1084.6", quote := "7 p.m. to 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "gg/2", some 47⟩, rules := [{ kind := .duty, who := "drawtender", what := "open West 79th Street Bridge on signal", when := "Saturday, Sunday, and Federal holidays", scope := "West 79th Street Bridge, mile 1084.6", quote := "Saturday, Sunday, and Federal holidays the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.261», "hh", some 48⟩, rules := [{ kind := .duty, who := "drawtender", what := "open West Venetian Causeway Bridge on signal", exc := ["daily 7 a.m. to 7 p.m."], scope := "West Venetian Causeway Bridge, mile 1088.6", quote := "West Venetian Causeway Bridge, mile 1088.6" },
        { kind := .duty, who := "drawtender", what := "open West Venetian Causeway Bridge on hour and half hour", when := "daily 7 a.m. to 7 p.m. including holidays", scope := "West Venetian Causeway Bridge, mile 1088.6", quote := "need only open on the hour" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s117_263 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.263», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Mathers (SR A-1-A) Bridge on signal", exc := ["Mon-Fri 10 p.m. to 6 a.m. except holidays"], scope := "Mathers Bridge, mile 0.5", quote := "The draw of the Mathers (SR" },
        { kind := .duty, who := "drawtender", what := "open Mathers Bridge on signal", cond := ["at least two hours notice given"], when := "Mon-Fri 10 p.m. to 6 a.m. except holidays", scope := "Mathers Bridge, mile 0.5", quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.263», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NASA Causeway bridge on signal", cond := ["at least four hours notice given to NASA Security Office"], scope := "NASA Causeway bridge, mile 27.6", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_268 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.268», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open State Road 80 bridge for passage of vessels", scope := "State Road 80 bridge, Fort Myers", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "restore draw to operable condition within 6 months after notification", cond := ["notified by District Commander to do so"], scope := "State Road 80 bridge, Fort Myers", quote := "shall be restored to operable condition" }] }],
    worded := [none] }

noncomputable def c_s117_269 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.269», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Venetian Causeway Bridge (East) on signal", exc := ["daily 7 a.m. to 7 p.m."], scope := "Venetian Causeway Bridge (East)", quote := "draw shall open on signal, except" },
        { kind := .duty, who := "drawtender", what := "open Venetian Causeway Bridge (East) on hour and half hour", when := "daily 7 a.m. to 7 p.m. including Federal holidays", scope := "Venetian Causeway Bridge (East)", quote := "need only open on the hour" }] }],
    worded := [none] }

noncomputable def c_s117_271 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.271», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX Transportation Railroad bridge on signal", exc := ["8 p.m. to 4 a.m."], scope := "CSX Transportation Railroad bridge, mile 2.8", quote := "The draw of the CSX Transportation" },
        { kind := .duty, who := "drawtender", what := "open CSX Transportation Railroad bridge on signal", cond := ["at least eight hours notice given"], when := "8 p.m. to 4 a.m.", scope := "CSX Transportation Railroad bridge, mile 2.8", quote := "draw shall open on signal if" }] }],
    worded := [none] }

noncomputable def c_s117_273 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.273», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Christa McAuliffe Drawbridge on hour and half-hour", exc := ["Mon-Fri non-holiday rush hours"], when := "daily 6 a.m. to 10 p.m.", scope := "Christa McAuliffe Drawbridge, mile 1.0", quote := "need only open daily for vessel" },
        { kind := .exemption, who := "drawtender", what := "open Christa McAuliffe Drawbridge", when := "Mon-Fri 6:15-8:15 a.m., 3:10-5:59 p.m. except holidays", scope := "Christa McAuliffe Drawbridge, mile 1.0", quote := "drawspan need not open" },
        { kind := .duty, who := "drawtender", what := "open Christa McAuliffe Drawbridge on signal", cond := ["at least 3 hours notice given to drawtender"], when := "everyday 10:01 p.m. to 5:59 a.m.", scope := "Christa McAuliffe Drawbridge, mile 1.0", quote := "drawspan must open on signal if" },
        { kind := .duty, who := "drawtender", what := "open Christa McAuliffe Drawbridge as soon as possible", scope := "Christa McAuliffe Drawbridge; US public vessels and tows", quote := "drawspan must open as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.273», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR401 Drawbridges on signal", exc := ["weekday rush hours, weekend 11 a.m.-2 p.m., or 10 p.m.-6 a.m."], scope := "SR401 Drawbridges, mile 5.5, Port Canaveral", quote := "SR401 Drawbridges, mile 5.5 at" },
        { kind := .exemption, who := "drawtender", what := "open SR401 Drawbridges for vessels", when := "Mon-Fri 6:30-8 a.m., 3:30-5:15 p.m. except holidays; Sat-Sun 11 a.m.-2 p.m.", scope := "SR401 Drawbridges, mile 5.5, Port Canaveral", quote := "drawspans need not be opened for" },
        { kind := .duty, who := "drawtender", what := "open SR401 Drawbridges on signal", cond := ["at least three hours notice given"], when := "10 p.m. to 6 a.m.", scope := "SR401 Drawbridges, mile 5.5, Port Canaveral", quote := "drawspans must open on signal if" },
        { kind := .duty, who := "drawtender", what := "open SR401 Drawbridges as soon as possible", scope := "SR401 Drawbridges; US public vessels and tows", quote := "drawspans must open as soon as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_279 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.279», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open Snell Isle Boulevard bridge for passage of vessels", scope := "Snell Isle Boulevard bridge, mile 0.4", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_283 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.283», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US17 bridge on signal", cond := ["at least three hours notice given"], scope := "US17 bridge, mile 0.9, Satsuma", quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_285 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Lansing Island Bridge draw tender", what := "open draw on signal", exc := ["between 10 p.m. and 6 a.m."], quote := "shall open on signal, except that" },
        { kind := .exemption, who := "Lansing Island Bridge draw tender", what := "open draw for passage of vessels", when := "10 p.m. to 6 a.m. daily", quote := "draw need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.285», "b", some 1⟩, rules := [{ kind := .duty, who := "Tortoise Island bridge draw tender", what := "open draw on signal", exc := ["10 p.m. to 6 a.m."], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Tortoise Island bridge draw tender", what := "open draw on signal", cond := ["at least 2 hours advance notice given"], when := "10 p.m. to 6 a.m. Sunday through Friday", quote := "shall open on signal if at least 2 hours" },
        { kind := .duty, who := "Tortoise Island bridge draw tender", what := "open draw on signal", cond := ["at least 30 minutes advance notice given"], when := "10 p.m. to 6 a.m. Friday, Saturday, pre-holiday", quote := "shall open on signal if at least 30 minutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_287 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "", none⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "pass US public vessels and tugs with tows", when := "at any time", scope := "/us/cfr/t33/s117.287", quote := "must be passed through the drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "a", some 0⟩, rules := [{ kind := .duty, who := "Boca Grande Swing Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 6 p.m."], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Boca Grande Swing Bridge draw tender", what := "open draw on hour and half hour", exc := ["Federal holidays"], when := "7 a.m. to 6 p.m. Monday through Friday", quote := "need only open on the hour and half hour" },
        { kind := .duty, who := "Boca Grande Swing Bridge draw tender", what := "open draw on hour, quarter, half, three-quarter", when := "7 a.m. to 6 p.m. Saturday, Sunday, holidays", quote := "need only open on the hour, quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "b", some 1⟩, rules := [{ kind := .duty, who := "Venice Avenue Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 4:30 p.m.", "4:35 p.m. to 5:35 p.m."], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Venice Avenue Bridge draw tender", what := "open draw at 10, 30, and 50 minutes after hour", exc := ["Federal holidays"], when := "7 a.m. to 4:30 p.m. Monday through Friday", quote := "need only open at 10 minutes after" },
        { kind := .exemption, who := "Venice Avenue Bridge draw tender", what := "open draw", exc := ["Federal holidays"], when := "between 4:35 p.m. and 5:35 p.m. Monday through Friday", quote := "when the draw need not open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "c", some 2⟩, rules := [{ kind := .duty, who := "Hatchett Creek Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 4:20 p.m.", "4:25 to 5:25 p.m."], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Hatchett Creek Bridge draw tender", what := "open draw on hour, 20 and 40 minutes after", exc := ["Federal holidays"], when := "7 a.m. to 4:20 p.m. Monday through Friday", quote := "need only open on the hour, 20 minutes" },
        { kind := .exemption, who := "Hatchett Creek Bridge draw tender", what := "open draw", exc := ["Federal holidays"], when := "between 4:25 p.m. and 5:25 p.m. Monday through Friday", quote := "when the draw need not open" },
        { kind := .duty, who := "Hatchett Creek Bridge draw tender", what := "open draw on hour, quarter, half, three-quarter", when := "7:30 a.m. to 6 p.m. Saturdays, Sundays, holidays", quote := "need only open on the hour, quarter-hour" },
        { kind := .exemption, who := "Hatchett Creek Bridge draw tender", what := "open draw to navigation", when := "second Sunday of November, 9 a.m. to 5 p.m.", quote := "need not open to navigation on the second Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "d", some 3⟩, rules := [{ kind := .duty, who := "Blackburn Point Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 7 p.m. Monday through Friday"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Blackburn Point Bridge draw tender", what := "open draw on hour, 20 and 40 minutes after", exc := ["Federal holidays"], when := "7 a.m. to 7 p.m. Monday through Friday", quote := "need only open on the hour, 20 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "e", some 4⟩, rules := [{ kind := .duty, who := "Stickney Point Bridge draw tender", what := "open draw on signal", exc := ["6 a.m. to 7 p.m. daily"], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Stickney Point Bridge draw tender", what := "open draw on hour and half hour", when := "6 a.m. to 7 p.m. daily", quote := "need only open on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "f", some 5⟩, rules := [{ kind := .duty, who := "Siesta Drive Bridge draw tender", what := "open draw on signal", exc := ["6 a.m. to 7 p.m. daily"], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Siesta Drive Bridge draw tender", what := "open draw on hour and half hour", when := "6 a.m. to 7 p.m. daily", quote := "need only open on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "g", some 6⟩, rules := [{ kind := .duty, who := "Cortez Bridge draw tender", what := "open draw on signal", exc := ["6 a.m. to 7 p.m. daily"], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Cortez Bridge draw tender", what := "open draw on quarter and three-quarter hour", when := "6 a.m. to 7 p.m. daily", quote := "need only open on the quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "h", some 7⟩, rules := [{ kind := .duty, who := "Anna Maria Bridge draw tender", what := "open draw on signal", exc := ["6 a.m. to 7 p.m. daily"], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Anna Maria Bridge draw tender", what := "open draw on quarter and three-quarter hour", when := "6 a.m. to 7 p.m. daily", quote := "need only open on the quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "i", some 8⟩, rules := [{ kind := .duty, who := "Corey Causeway Bridge draw tender", what := "open draw on signal", exc := ["8 a.m. (or 10 a.m.) to 7 p.m."], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Corey Causeway Bridge draw tender", what := "open draw on hour, 20 and 40 minutes after", when := "8 a.m. to 7 p.m. Mon-Fri; 10 a.m. to 7 p.m. weekends/holidays", quote := "need only open on the hour, 20 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "j", some 9⟩, rules := [{ kind := .duty, who := "Treasure Island Causeway Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 7 p.m."], quote := "shall open on signal except that" },
        { kind := .duty, who := "Treasure Island Causeway Bridge draw tender", what := "open draw on hour, 20 and 40 minutes after", when := "7 a.m. to 7 p.m. Monday through Friday", quote := "need only open on the hour, 20 minutes" },
        { kind := .duty, who := "Treasure Island Causeway Bridge draw tender", what := "open draw on quarter and three-quarter hour", when := "7 a.m. to 7 p.m. Saturday, Sunday, holidays", quote := "on the quarter hour and three-quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.287», "k", some 10⟩, rules := [{ kind := .duty, who := "Welch Causeway Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 7 p.m. daily except holidays"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Welch Causeway Bridge draw tender", what := "open draw on hour and half hour", exc := ["Federal holidays"], when := "7 a.m. to 7 p.m. daily", quote := "need only open on the hour and half hour" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_289 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.289», "", none⟩, rules := [{ kind := .duty, who := "SR A-1-A Drawbridge draw tender", what := "open drawspans on signal", exc := ["7 a.m. to 6 p.m."], quote := "must open on signal; except that" },
        { kind := .duty, who := "SR A-1-A Drawbridge draw tender", what := "open drawspans on hour, quarter, half, three-quarter", when := "7 a.m. to 6 p.m.", quote := "need be opened only on the hour" },
        { kind := .duty, who := "SR A-1-A Drawbridge draw tender", what := "pass US public vessels and tugs with tows", when := "at any time", quote := "must be passed at anytime" }] }],
    worded := [none] }

noncomputable def c_s117_291 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.291», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open drawspans on signal", cond := ["at least two hours notice is given"], exc := ["public vessels of the United States"], scope := "Platt St to West Hillsborough Ave", quote := "must open on signal if at least" },
        { kind := .duty, who := "drawbridge tender", what := "open drawspans on signal as soon as possible", scope := "Platt St to West Hillsborough Ave", quote := "must open on signal as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.291», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.291», "b/1", some 2⟩, rules := [{ kind := .other, who := "CSX Railroad Bridge", what := "bridge is not tended", quote := "bridge is not tended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.291», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge", what := "draw normally fully open displaying green lights", quote := "normally in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.291», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge", what := "lights flash red, horn sounds, draw closes for train", cond := ["laser scanners detect no vessel under draw"], when := "as train approaches", quote := "lights change to flashing red and a horn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.291», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge", what := "horn sounds and draw opens until fully open", when := "after train clears the bridge", quote := "horn again continuously sounds while the draw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_293 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.293», "a", some 0⟩, rules := [{ kind := .duty, who := "63rd Street Bridge draw tender", what := "open draw on hour and half-hour", exc := ["Federal holidays"], when := "7 a.m. to 7 p.m. daily", quote := "need open only on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.293», "b", some 1⟩, rules := [{ kind := .exemption, who := "63rd Street Bridge draw tender", what := "open draw for passage of vessels", exc := ["Federal holidays"], when := "7:10–9:55 a.m., 4:05–6:59 p.m. Mon-Fri", quote := "draw need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.293», "c", some 2⟩, rules := [{ kind := .exemption, who := "63rd Street Bridge draw tender", what := "open bridge except 10 minutes at top of hour", when := "10 a.m. to 4 p.m. during designated boat show period", quote := "bridge need not open except for 10 minutes" },
        { kind := .duty, who := "63rd Street Bridge draw tender", what := "operate bridge on normal schedule", when := "at all other times", quote := "shall operate on its normal schedule" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_297 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.297», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.297», "a", some 0⟩, rules := [{ kind := .duty, who := "CSX Railroad Bridge operator", what := "normally maintain bridge in closed position", quote := "normally maintained in the closed position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.297», "b", some 1⟩, rules := [{ kind := .duty, who := "remote bridge tender", what := "monitor and operate CSX Railroad Bridge remotely", quote := "monitored and operated by a remote bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.297», "c", some 2⟩, rules := [{ kind := .duty, who := "remote bridge tender", what := "maintain marine radio communication with mariners", quote := "Marine radio communication shall be maintained" },
        { kind := .duty, who := "CSX Railroad Bridge owner", what := "maintain visual monitoring with cameras", quote := "Visual monitoring of the waterway shall be maintained" },
        { kind := .duty, who := "CSX Railroad Bridge owner", what := "install vessel detection sensors within swing span radius", quote := "Detection sensors shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.297», "d", some 3⟩, rules := [{ kind := .duty, who := "remote bridge tender", what := "open draw on signal", cond := ["at least 3 hours advance notice requested"], quote := "must open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.297», "e", some 4⟩, rules := [{ kind := .prohibition, who := "remote bridge tender", what := "operate bridge from remote location", cond := ["failure or obstruction of sensors, cameras, or radio"], quote := "shall not be operated from the remote" },
        { kind := .duty, who := "bridge tender", what := "be on-site and locally operate bridge", cond := ["failure or obstruction of sensors, cameras, or radio"], quote := "bridge tender must be on-site and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_299 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.299», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.299», "a", some 0⟩, rules := [{ kind := .other, who := "FEC Railway bridge", what := "bridge is not constantly tended", quote := "bridge is not constantly tended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.299», "b", some 1⟩, rules := [{ kind := .effect, who := "FEC Railway bridge", what := "draw normally fully open displaying flashing green lights", quote := "normally in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.299», "c", some 2⟩, rules := [{ kind := .effect, who := "FEC Railway bridge", what := "draw lowers and locks after lights flash, horn sounds", cond := ["scanning equipment reveals nothing under draw"], when := "train approaches", quote := "lights go to flashing red and a horn" },
        { kind := .effect, who := "FEC Railway bridge", what := "draw remains down for eight minutes or occupied circuit", quote := "draw remains down for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.299», "d", some 3⟩, rules := [{ kind := .effect, who := "FEC Railway bridge", what := "draw opens and lights return to flashing green", when := "after train has cleared", quote := "draw opens and the lights return to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.300», "a", some 0⟩, rules := [{ kind := .other, who := "CSX Railroad Bridge", what := "bridge is not tended", quote := "bridge is not tended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.300», "b", some 1⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge", what := "draw normally fully open displaying green lights", quote := "normally in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.300», "c", some 2⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge", what := "lights flash red, horn sounds, draw closes for train", cond := ["scanners do not detect vessel under draw"], when := "train approaches", quote := "lights change to flashing red and a horn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.300», "d", some 3⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge", what := "horn sounds and draw opens until fully open", when := "after train clears bridge", quote := "horn again continuously sounds while the draw" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.301», "", none⟩, rules := [{ kind := .duty, who := "Tarpon Dock bridge draw tender", what := "open draw on signal", exc := ["9 p.m. to 11 p.m. on July 4"], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "Tarpon Dock bridge draw tender", what := "open draw for passage of vessels", when := "9 p.m. to 11 p.m. on July 4 annually", quote := "draw need not open for the passage" },
        { kind := .duty, who := "Tarpon Dock bridge draw tender", what := "open draw at any time for vessel in distress", quote := "will open at any time for a" }] }],
    worded := [none] }

noncomputable def c_s117_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.303», "", none⟩, rules := [{ kind := .duty, who := "SR78 bridge draw tender", what := "open draw on signal", when := "8–10 a.m. and 3–7 p.m. Monday–Saturday; 7–10 a.m. and 3–7 p.m. Sunday", quote := "shall open on signal from 8 a.m." },
        { kind := .exemption, who := "SR78 bridge draw tender", what := "open draw for passage of vessels", when := "at all other times", quote := "draw need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "East 79th Street Bridge draw tender", what := "open draw on hour", exc := ["Federal holidays"], when := "7 a.m. to 10 a.m. Monday through Friday", quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "East 79th Street Bridge draw tender", what := "open draw on hour and half hour", exc := ["Federal holidays"], when := "10 a.m. to 4 p.m. Monday through Friday", quote := "need only open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "East 79th Street Bridge draw tender", what := "open draw on hour", exc := ["Federal holidays"], when := "4 p.m. to 7 p.m. Monday through Friday", quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "East 79th Street Bridge draw tender", what := "open draw on signal", exc := ["Federal holidays"], when := "7 p.m. to 7 a.m. Monday through Friday", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.304», "b", some 5⟩, rules := [{ kind := .duty, who := "East 79th Street Bridge draw tender", what := "open draw on signal", when := "Saturday, Sunday, and Federal holidays", quote := "shall open on signal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.305», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge tender", what := "pass US public vessels, tugs, vessels in danger", when := "at any time upon proper signal", scope := "each bridge listed in this section", quote := "shall, upon proper signal, be passed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.305», "b", some 1⟩, rules := [{ kind := .duty, who := "draw tender", what := "open draws on signal", exc := ["7:35–8:59 a.m. or 4:45–5:59 p.m. Mon-Fri"], scope := "S.W. First St to N.W. 27th Ave", quote := "shall open on signal; except that" },
        { kind := .exemption, who := "draw tender", what := "open draws for passage of vessels", exc := ["Federal holidays"], when := "7:35–8:59 a.m., 4:45–5:59 p.m. Mon-Fri", scope := "S.W. First St to N.W. 27th Ave", quote := "draws need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.305», "c", some 2⟩, rules := [{ kind := .duty, who := "draw tender", what := "open draws on signal", exc := ["7:35–8:59 a.m., 12:05–12:59 p.m., 4:35–5:59 p.m. Mon-Fri"], scope := "Miami Ave and S.W. Second Ave", quote := "shall open on signal; except that" },
        { kind := .exemption, who := "draw tender", what := "open draws for passage of vessels", exc := ["Federal holidays"], when := "7:35–8:59 a.m., 12:05–12:59 p.m., 4:35–5:59 p.m. Mon-Fri", scope := "Miami Ave and S.W. Second Ave", quote := "draws need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.305», "d", some 3⟩, rules := [{ kind := .duty, who := "Brickell Avenue Bridge draw tender", what := "open draw on signal", exc := ["7 a.m. to 7 p.m. Monday through Friday"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Brickell Avenue Bridge draw tender", what := "open draw on hour and half-hour", exc := ["Federal holidays", "times in paragraph (d) sentence 2"], when := "7 a.m. to 7 p.m. Monday through Friday", quote := "need open only on the hour and" },
        { kind := .exemption, who := "Brickell Avenue Bridge draw tender", what := "open draw for passage of vessels", exc := ["Federal holidays"], when := "7:35–8:59 a.m., 12:05–12:59 p.m., 4:35–5:59 p.m. Mon-Fri", quote := "draw need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.307», "", none⟩, rules := [{ kind := .duty, who := "FDOT Railroad Bridge draw tender", what := "open draw on signal", cond := ["at least 48-hour notice given to CSX"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_307T : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.307T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.307T», "", none⟩, rules := [{ kind := .exemption, who := "FDOT Railroad Bridge draw tender", what := "open draw to navigation", quote := "need not open to navigation" }] }],
    worded := [none] }

noncomputable def c_s117_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.31», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "make all reasonable efforts to close drawspan upon notification of emergency", quote := "drawtender must make all reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "take reasonable measures to open draw for emergency passage", exc := ["conflicting with approved local emergency management procedures"], refs := [⟨UsLaw.Cfr.T33.«s117.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.31», "b/4", some 5⟩], quote := "take all reasonable measures to have the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "emergency passage vessel", what := "federal, state, and local government vessels used for public safety", quote := "Federal, State, and local government vessels used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency passage vessel", what := "vessels in distress where delay would endanger life or property", quote := "Vessels in distress where a delay would" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "emergency passage vessel", what := "commercial vessels engaged in rescue or emergency salvage operations", quote := "Commercial vessels engaged in rescue or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.31», "b/4", some 5⟩, rules := [{ kind := .effect, who := "emergency passage vessel", what := "vessels seeking shelter from severe weather", quote := "Vessels seeking shelter from severe weather." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.311», "", none⟩, rules := [{ kind := .duty, who := "State Road 789 Drawbridge draw tender", what := "open drawspan on hour, 20 and 40 past", when := "7 a.m. to 6 p.m.", quote := "need only open on the hour, twenty" },
        { kind := .duty, who := "State Road 789 Drawbridge draw tender", what := "open drawspan on signal", cond := ["at least 3 hours notice given"], when := "6 p.m. to 7 a.m.", quote := "must open on signal if at least" },
        { kind := .duty, who := "State Road 789 Drawbridge draw tender", what := "pass US public vessels and tugs with tows", when := "at anytime", quote := "must be passed at anytime" }] }],
    worded := [none] }

noncomputable def c_s117_313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "a", some 0⟩, rules := [{ kind := .duty, who := "SE. Third Avenue bridge draw tender", what := "open draw on signal", exc := ["7:30–9 a.m. or 4:30–6 p.m. Mon-Fri"], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "SE. Third Avenue bridge draw tender", what := "open draw", exc := ["Federal holidays"], when := "7:30–9 a.m., 4:30–6 p.m. Mon-Fri", quote := "draw need not open" },
        { kind := .duty, who := "SE. Third Avenue bridge draw tender", what := "pass US public vessels, tugs, distress vessels", when := "at any time", quote := "shall be passed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Andrews Avenue bridge draw tender", what := "open draw on signal", exc := ["7:30–9 a.m. or 4:30–6 p.m. Mon-Fri"], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "Andrews Avenue bridge draw tender", what := "open draw", exc := ["Federal holidays"], when := "7:30–9 a.m., 4:30–6 p.m. Mon-Fri", quote := "draw need not open." },
        { kind := .exemption, who := "Andrews Avenue bridge draw tender", what := "open draw for inbound vessels", cond := ["FEC Railroad bridge closed for train"], quote := "need not open for inbound vessels" },
        { kind := .duty, who := "Andrews Avenue bridge draw tender", what := "pass US public vessels, tugs, distress vessels", when := "at any time", quote := "shall be passed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "maintain drawbridge fully open-to-navigation", exc := ["closed for rail traffic, inspections, periodic maintenance"], quote := "maintained in the fully open-to-navigation position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "FEC Railroad Bridge owner", what := "close drawbridge to navigation for >60 consecutive minutes", quote := "shall not be closed to navigation for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "open drawbridge for fixed 10-minute period each hour", when := "5 a.m. to 11:59 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.313», "c/1", some 3⟩], quote := "shall open and remain open to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "open drawbridge for additional 10-minute period each hour", when := "12:00 p.m. to 2:59 p.m.", quote := "open and remain open to navigation for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "publish 10-minute opening periods quarterly", quote := "published on a quarterly basis by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/4", some 8⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "have drawbridge tender onsite at all times", quote := "shall have a drawbridge tender onsite at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge draw tender", what := "provide estimated opening and closure times upon request", quote := "shall provide estimated times of drawbridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "provide operational info 24 hours daily on radio/phone", quote := "Operational information will be provided 24 hours" },
        { kind := .duty, who := "FEC Railroad Bridge owner", what := "post signs visible to marine traffic with contact info", quote := "Signs shall be posted visible to marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/5", some 11⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "notify Coast Guard Captain of Port Miami immediately", cond := ["failure or emergency impacting normal drawbridge operations"], quote := "shall immediately notify the Coast Guard Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/6", some 12⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "maintain drawbridge log including opening/closing times", quote := "drawbridge log shall be maintained including" },
        { kind := .duty, who := "FEC Railroad Bridge owner", what := "provide drawbridge log to Coast Guard upon request", quote := "upon request, be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/7", some 13⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "maintain website and mobile application and publish items", refs := [⟨UsLaw.Cfr.T33.«s117.313», "c/7/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s117.313», "c/7/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s117.313», "c/7/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s117.313», "c/7/iv", some 17⟩], quote := "website and mobile application shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "publish required drawbridge opening times", refs := [⟨UsLaw.Cfr.T33.«s117.313», "c", some 2⟩], quote := "Drawbridge opening times required by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "publish timely updates to schedules", quote := "Timely updates to schedules; including but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/7/iii", some 16⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "publish at least 24-hour advance notice for schedules", quote := "At least 24-hour advance notice for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/7/iv", some 17⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "publish at least 60-minutes advance notice of changes", exc := ["not reasonably practicable"], quote := "at least 60-minutes advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/8/i", some 19⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "display green lights when fully open", quote := "green lights shall be displayed to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/8/ii", some 20⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "display flashing red lights when rail traffic approaches", quote := "lights shall go to flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "c/8/iii", some 21⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "open drawbridge and return lights to green", when := "after rail traffic has cleared drawbridge", quote := "drawbridge shall open and the lights return" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.313», "e", some 23⟩, rules := [{ kind := .duty, who := "Marshal bridge draw tender", what := "open draw on signal", exc := ["7:30–9 a.m. or 4:30–6 p.m. Mon-Fri"], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "Marshal bridge draw tender", what := "open draw", exc := ["Federal holidays"], when := "7:30–9 a.m., 4:30–6 p.m. Mon-Fri", quote := "draw need not open." },
        { kind := .duty, who := "Marshal bridge draw tender", what := "pass US public vessels, tugs, distress vessels", when := "at any time", quote := "shall be passed at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s117_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.315», "a", some 0⟩, rules := [{ kind := .duty, who := "Davie Boulevard bridge draw tender", what := "open draw on signal", exc := ["7:30–9 a.m. or 4:30–6 p.m. Mon-Fri"], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "Davie Boulevard bridge draw tender", what := "open draw", exc := ["Federal holidays"], when := "7:30–9 a.m., 4:30–6 p.m. Mon-Fri", quote := "draw need not open" },
        { kind := .duty, who := "Davie Boulevard bridge draw tender", what := "pass US public vessels, tugs, distress vessels", when := "at any time", quote := "shall be passed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.315», "b", some 1⟩, rules := [{ kind := .duty, who := "SR84 Drawbridge draw tender", what := "open drawspan on signal", cond := ["at least 24 hours notice is given"], quote := "must open on signal if at least" },
        { kind := .duty, who := "SR84 Drawbridge draw tender", what := "pass US public vessels and tugs with tows", when := "as soon as possible", quote := "must be passed through the draw as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "a", some 0⟩, rules := [{ kind := .definition, who := "Exempt vessels", what := "public vessels of the United States and tugs with tows", quote := "term means public vessels of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "maintain drawbridge fully open-to-navigation", exc := ["closed for trains, inspections, authorized maintenance"], quote := "maintained in the fully open-to-navigation position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FEC Railroad Bridge owner", what := "close drawbridge >50 consecutive minutes per daytime hour", when := "6 a.m. to 8 p.m.", quote := "will not be closed for more than" },
        { kind := .prohibition, who := "FEC Railroad Bridge owner", what := "close drawbridge >7 total hours during daytime operations", when := "6 a.m. to 8 p.m.", quote := "more than 7 total hours during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "open drawbridge for fixed 10-minute period hourly", when := "6 a.m. to 8 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.317», "b/1", some 2⟩], quote := "will open and remain open to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "maintain drawbridge fully open-to-navigation", exc := ["closed for trains, inspections, authorized maintenance"], when := "8:01 p.m. to 5:59 a.m. daily", quote := "will remain in the fully open-to-navigation" },
        { kind := .prohibition, who := "FEC Railroad Bridge owner", what := "close drawbridge more than 60 consecutive minutes", when := "8:01 p.m. to 5:59 a.m.", quote := "not be closed more than 60 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/5", some 6⟩, rules := [{ kind := .permission, who := "FEC Railroad Bridge owner", what := "delay fixed opening period up to five minutes", cond := ["train is in track circuit at opening period start"], quote := "opening may be delayed up to, but" },
        { kind := .duty, who := "FEC Railroad Bridge owner", what := "open bridge immediately for fixed opening period", when := "train has cleared the circuit", quote := "bridge must open immediately for navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "tend drawbridge daily from 6 a.m. to 8 p.m.", quote := "will be tended from 6 a.m." },
        { kind := .duty, who := "FEC Railroad Bridge tender", what := "monitor VHF-FM 9 and 16 and provide estimated times", quote := "bridge tender will monitor VHF-FM channels" },
        { kind := .duty, who := "FEC Railroad Bridge owner", what := "provide operational information 24 hours daily by phone", quote := "Operational information will be provided 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "maintain mobile app and publish opening times and updates", quote := "maintain a mobile application. The drawbridge owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FEC Railroad Bridge owner", what := "post signs visible to marine traffic with contact info", quote := "Signs will be posted and visible to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "c", some 10⟩, rules := [{ kind := .duty, who := "SR 707 Bridge draw tender", what := "open draw on signal", exc := ["adjacent railroad bridge is in closed position"], quote := "shall open on signal; except when the" },
        { kind := .duty, who := "SR 707 Bridge draw tender", what := "open draw immediately to pass accumulated vessels", when := "adjacent railroad bridge opens", quote := "must open immediately upon opening of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/1", some 12⟩, rules := [{ kind := .duty, who := "remote operator", what := "monitor and operate CSX Railroad Bridge remotely", quote := "monitored and operated by a remote operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/2", some 13⟩, rules := [{ kind := .duty, who := "remote operator", what := "maintain marine radio communication with mariners", quote := "Marine radio communication shall be maintained" },
        { kind := .duty, who := "CSX Railroad Bridge owner", what := "maintain visual monitoring with cameras", quote := "Visual monitoring of the waterway shall be maintained" },
        { kind := .duty, who := "CSX Railroad Bridge owner", what := "install vessel detection sensors", quote := "Detection sensors shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/3", some 14⟩, rules := [{ kind := .duty, who := "remote operator", what := "maintain bridge in open position displaying green lights", when := "7 a.m. to 7 p.m.", quote := "bridge will be maintained in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/4", some 15⟩, rules := [{ kind := .duty, who := "remote operator", what := "monitor for vessels when train approaches", quote := "remote operator shall monitor for vessels" },
        { kind := .duty, who := "remote operator", what := "sound horn and close bridge displaying red lights", cond := ["sensors detect no vessel entering swing radius"], when := "train approaches", quote := "operator shall initiate the closing sequence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/5", some 16⟩, rules := [{ kind := .duty, who := "remote operator", what := "open span and display green lights", when := "after train cleared track circuit", quote := "span shall open and green lights will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/6", some 17⟩, rules := [{ kind := .duty, who := "remote operator", what := "keep bridge closed and open if 3-hour notice requested", when := "7 p.m. to 7 a.m.", quote := "open if at least a three hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "d/7", some 18⟩, rules := [{ kind := .prohibition, who := "remote operator", what := "operate bridge from remote location", cond := ["sensor/camera/actuation/radio failure, or Coast Guard direction"], quote := "shall not be operated from the remote" },
        { kind := .duty, who := "bridge operator", what := "be on-site and locally operate bridge", cond := ["sensor/camera/actuation/radio failure, or Coast Guard direction"], quote := "bridge operator must be on-site and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "e/1", some 20⟩, rules := [{ kind := .other, who := "FEC Railroad bridge", what := "bridge is not constantly tended", quote := "bridge is not constantly tended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "e/2", some 21⟩, rules := [{ kind := .effect, who := "FEC Railroad bridge", what := "draw normally fully open displaying flashing green lights", quote := "normally in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "e/3", some 22⟩, rules := [{ kind := .duty, who := "train crewmember", what := "stop train and observe waterway for approaching vessels", when := "train approaches bridge", quote := "will stop and a crewmember will observe" },
        { kind := .effect, who := "FEC Railroad bridge", what := "lights flash red, horn sounds, draw lowers and locks", cond := ["scanning reveals nothing under span"], when := "upon manual signal", quote := "bridge lights will go to flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "e/4", some 23⟩, rules := [{ kind := .effect, who := "FEC Railroad bridge", what := "draw opens and lights return to flashing green", when := "after train has cleared", quote := "draw will open, and the lights will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "f", some 24⟩, rules := [{ kind := .duty, who := "Belle Glade Dike bridge draw tender", what := "open draw on signal", when := "7 a.m.–6 p.m. Mon–Thu; 7 a.m.–7 p.m. Fri–Sun", quote := "shall open on signal from 7 a.m." },
        { kind := .exemption, who := "Belle Glade Dike bridge draw tender", what := "open draw for passage of vessels", when := "at all other times", quote := "draw need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "g", some 25⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad bridge draw tender", what := "open draw on signal", exc := ["10 p.m. to 6 a.m."], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "Seaboard System Railroad bridge draw tender", what := "open draw for passage of vessels", when := "10 p.m. to 6 a.m.", quote := "draw need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "h", some 26⟩, rules := [{ kind := .duty, who := "highway drawbridge tender", what := "open draws on signal", exc := ["10 p.m. to 6 a.m."], scope := "Moore Haven, La Belle, Denaud, Alva, Olga", quote := "draws shall open on signal; except that" },
        { kind := .duty, who := "highway drawbridge tender", what := "open draws on signal", cond := ["at least three hours notice is given"], when := "10 p.m. to 6 a.m.", scope := "Moore Haven, La Belle, Denaud, Alva, Olga", quote := "draws shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.317», "h/i", some 27⟩, rules := [{ kind := .duty, who := "Caloosahatchee River Bridge draw tender", what := "open bridge on signal", exc := ["7–9 a.m. or 4–6 p.m. Mon–Fri except holidays"], quote := "shall open on signal, except that from" },
        { kind := .exemption, who := "Caloosahatchee River Bridge draw tender", what := "open bridge", exc := ["Federal holidays"], when := "7–9 a.m., 4–6 p.m. Mon–Fri", quote := "bridge need not open" },
        { kind := .duty, who := "Caloosahatchee River Bridge draw tender", what := "pass exempt vessels at any time", refs := [⟨UsLaw.Cfr.T33.«s117.317», "a", some 0⟩], quote := "Exempt vessels shall be passed at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s117_319 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.319», "a", some 0⟩, rules := [{ kind := .duty, who := "Sharpes Ferry bridge draw tender", what := "open draw on signal", cond := ["at least three hours notice is given"], quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.319», "b", some 1⟩, rules := [{ kind := .exemption, who := "Moss Bluff bridge draw tender", what := "open draw for passage of vessels", quote := "need not open for the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.319», "c", some 2⟩, rules := [{ kind := .exemption, who := "Muclan Farms bridge draw tender", what := "open draw for passage of vessels", quote := "need not open for the passage of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.323», "", none⟩, rules := [{ kind := .duty, who := "Boardwalk Drawbridge draw tender", what := "open drawspan on signal", cond := ["at least 30 minutes advance notice given"], quote := "shall open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_324 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.324», "", none⟩, rules := [{ kind := .duty, who := "CSX Railroad Swing Bridge tender", what := "open draw with 24-hour advance notice to CSX", cond := ["24-hour advance notice given"], scope := "mile 0.8, Putnam County, FL", quote := "shall open with a 24-hour advance" }] }],
    worded := [none] }

noncomputable def c_s117_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "a", some 0⟩, rules := [{ kind := .duty, who := "Main Street drawbridge tender", what := "open drawspan on signal", exc := ["Monday-Saturday except Federal holidays 7-8:30am, 4:30-6pm"], scope := "mile 24.7, Jacksonville", quote := "must open on signal except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Florida East Coast railroad bridge tender", what := "constantly tend bridge and maintain override capability and radiotelephone", scope := "mile 24.9", quote := "shall be constantly tended and have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Florida East Coast railroad bridge draw", what := "rests normally in fully open position displaying flashing green lights", scope := "mile 24.9", quote := "is normally in the fully open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Florida East Coast automated railroad bridge", what := "flash signs, display red lights, sound siren, lower draw", when := "train approaches", scope := "mile 24.9", quote := "flash “Bridge Coming Down,” the lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Florida East Coast automated railroad bridge", what := "open draw and return lights to flashing green", when := "train has cleared", scope := "mile 24.9", quote := "draw opens and the lights return" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Buffalo Bluff CSX automated Railroad Bridge", what := "operated and monitored by remote tender, not tendered locally", scope := "mile 94.5, Satsuma, FL", quote := "operated and monitored by a remote" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Buffalo Bluff CSX automated Railroad Bridge owner", what := "provide local and mechanical override capabilities over remote operation", scope := "mile 94.5, Satsuma, FL", quote := "shall have local and mechanical override" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Buffalo Bluff CSX automated Railroad Bridge tender", what := "maintain marine radio, camera monitoring, and vessel detection sensors", scope := "mile 94.5, Satsuma, FL", quote := "Marine radio communication shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/4", some 10⟩, rules := [{ kind := .effect, who := "Buffalo Bluff CSX automated Railroad Bridge span", what := "rests normally in fully open position displaying green lights", scope := "mile 94.5, Satsuma, FL", quote := "span is normally in the fully" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/5", some 11⟩, rules := [{ kind := .duty, who := "remote tender", what := "monitor for approaching vessels and warn them on VHF channel 9", when := "train approaches", scope := "mile 94.5, Satsuma, FL", quote := "remote tender shall monitor for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/6", some 12⟩, rules := [{ kind := .duty, who := "remote tender", what := "initiate span lowering sequence with horn and red lights", cond := ["sensors do not detect vessel under span"], scope := "mile 94.5, Satsuma, FL", quote := "tender shall initiate the span lowering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.325», "c/7", some 13⟩, rules := [{ kind := .duty, who := "Buffalo Bluff CSX automated Railroad Bridge", what := "open span and display green lights", when := "train has cleared bridge track circuit", scope := "mile 94.5, Satsuma, FL", quote := "span shall open and the green" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_329 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.329», "", none⟩, rules := [{ kind := .duty, who := "US17 and Seaboard System bridge tenders", what := "open on signal", cond := ["at least 48 hours notice given"], scope := "Kingsland", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.33», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "need not open drawbridge during natural disasters or civil disorders", exc := ["provided in Subpart B", "directed by District Commander"], quote := "Drawbridges need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_331 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.331», "", none⟩, rules := [{ kind := .duty, who := "Snake Creek Bridge tender", what := "open on signal", when := "7 a.m. to 6 p.m. only on hour", scope := "Islamorada, Florida", quote := "will open on signal, except that" }] }],
    worded := [none] }

noncomputable def c_s117_335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.335», "", none⟩, rules := [{ kind := .duty, who := "US441 bridge tender", what := "open on signal", cond := ["at least two hours notice given"], scope := "mile 0.3 at Okeechobee", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_337 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.337», "a", some 0⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge across Trout River", what := "is not tended", scope := "mile 0.9 at Jacksonville", quote := "The bridge is not tended." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.337», "b", some 1⟩, rules := [{ kind := .effect, who := "CSX Railroad Bridge draw", what := "rests normally in fully open position displaying green lights", scope := "mile 0.9 at Jacksonville", quote := "draw is normally in the fully" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.337», "c", some 2⟩, rules := [{ kind := .duty, who := "CSX Railroad Bridge", what := "change lights to flashing red, sound horn, and close draw", cond := ["scanners detect no vessel under draw"], when := "train approaches", scope := "mile 0.9 at Jacksonville", quote := "lights change to flashing red and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.337», "d", some 3⟩, rules := [{ kind := .duty, who := "CSX Railroad Bridge", what := "flash red, sound horn, open draw, return to green", when := "train clears bridge", scope := "mile 0.9 at Jacksonville", quote := "lights continue to flash red and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_341 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.341», "", none⟩, rules := [{ kind := .duty, who := "Beckett Bridge tender", what := "open on signal", cond := ["at least two hours notice given"], scope := "mile 0.5, Tarpon Springs, Florida", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "issue deviation approval letter and publish notice for changes up to 180 days", amt := "<= 180 days", quote := "District Commander may issue a deviation approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "follow rulemaking procedures and publish temporary rule before action starts", cond := ["temporary change is greater than 180 days"], amt := "> 180 days", quote := "District Commander will follow appropriate rulemaking procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "submit written request to District Commander for temporary schedule change", quote := "bridge owner must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "request for change", what := "describe reason and scheduled start and end dates and times", quote := "request must describe the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "submit request preferably 90 days before action start", amt := "90 days", quote := "preferably 90 days before the start" },
        { kind := .power, who := "District Commander", what := "accept temporary change requests submitted less than 90 days in advance", amt := "< 90 days", quote := "District Commanders have discretion to accept requests" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "d", some 6⟩, rules := [{ kind := .procedure, who := "District Commander", what := "forward determination or denial reasons normally within ten working days", amt := "10 working days", quote := "determination to allow the schedule change is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "e", some 7⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "return drawbridge to regular operating schedule immediately at end of period", quote := "drawbridge must return to its regular operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "f", some 8⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "provide openings for navigation between separate authorized schedule changes", quote := "drawbridge must provide openings for navigation between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.35», "g", some 9⟩, rules := [{ kind := .duty, who := "District Commander", what := "announce operating schedule change in Local Notice to Mariners and local media", quote := "District Commander will also announce the change" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_351 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.351», "a", some 0⟩, rules := [{ kind := .duty, who := "Altamaha River bridge tenders", what := "open on signal", cond := ["at least 24 hours notice given"], exc := ["Seaboard System Railroad bridge, mile 59.4"], scope := "Altamaha River", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.351», "b", some 1⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad bridge tender", what := "open on signal", cond := ["at least seven days notice given"], scope := "mile 59.4 at Doctortown", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_359 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.359», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see 33 CFR 117.107 for Chattahoochee River bridges", refs := [⟨UsLaw.Cfr.T33.«s117.107», "", none⟩], quote := "See § 117.107, Chattahoochee River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.36», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "notify District Commander of closure without delay and give reason and estimated return", cond := ["drawbridge inoperable unexpectedly or for mechanical/structural defect"], quote := "drawbridge owner must notify the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.36», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "notify mariners about drawbridge status through notices and local media", quote := "District Commander will notify mariners about" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.36», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "perform repair work with all due speed to return to operation", refs := [⟨UsLaw.Cfr.T33.«s117.36», "", none⟩], quote := "Repair work under this section must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_361 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.361», "", none⟩, rules := [{ kind := .duty, who := "CSX Transportation Railroad bridge tenders", what := "open on signal", cond := ["at least 15 days notice given"], scope := "miles 28.0 and 28.7, Bainbridge", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_363 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.363», "", none⟩, rules := [{ kind := .duty, who := "Ocmulgee River bridge tenders", what := "open on signal", cond := ["at least 24 hours notice given"], scope := "Ocmulgee River", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_371 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.371», "a", some 0⟩, rules := [{ kind := .duty, who := "CSX Transportation Railroad Bridge tender", what := "open draw", cond := ["at least 24-hour advance notice given"], scope := "mile 27.4 near Hardeeville, SC", quote := "shall open if at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.371», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.371», "c", some 2⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad bridge tender", what := "open on signal", cond := ["at least three hours notice given"], scope := "mile 195.4 near Augusta", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_373 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.373», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see 33 CFR 117.329 for St. Marys River bridges", refs := [⟨UsLaw.Cfr.T33.«s117.329», "", none⟩], quote := "See § 117.329, St. Marys River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_381 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.381», "", none⟩, rules := [{ kind := .duty, who := "Camas Prairie railroad bridge tender", what := "open on signal", cond := ["at least three hours notice given"], scope := "mile 0.6 at Lewiston", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_383 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.383», "", none⟩, rules := [{ kind := .exemption, who := "Burlington Northern Santa Fe bridge tender", what := "draw need not open for passage of vessels", scope := "mile 111.3 near Sand-point", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_385 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. 12 bridge tender", what := "open for vessels at 6am, 10am, 3pm, 7pm, 9pm", when := "March 15 through November 15", scope := "mile 140.0", refs := [⟨UsLaw.Cfr.T33.«s117.385», "b", some 3⟩], quote := "at 6 a.m., 10 a.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. 12 bridge tender", what := "open for vessels at 9am, 10am, 2pm, 3pm", when := "November 16 through March 14", scope := "mile 140.0", refs := [⟨UsLaw.Cfr.T33.«s117.385», "b", some 3⟩], quote := "at 9 a.m., 10 a.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "b", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "submit opening requests to Washington State Department of Transportation", scope := "mile 140.0", quote := "Requests for openings shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "b/1", some 4⟩, rules := [{ kind := .duty, who := "U.S. 12 bridge tender", what := "open draw", cond := ["at least two hours notice given"], when := "Monday through Thursday except holidays", scope := "mile 140.0", quote := "draw shall open if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "b/2", some 5⟩, rules := [{ kind := .duty, who := "U.S. 12 bridge tender", what := "open draw", cond := ["notice given by 5 p.m. preceding Wednesday"], when := "Friday through Sunday except holidays", scope := "mile 140.0", quote := "shall open if notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "b/3", some 6⟩, rules := [{ kind := .duty, who := "U.S. 12 bridge tender", what := "open draw on holidays", cond := ["notice given by 5 p.m. two workdays prior"], scope := "mile 140.0", quote := "shall open on holidays if notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.385», "b/4", some 7⟩, rules := [{ kind := .duty, who := "U.S. 12 bridge tender", what := "open at any time for emergency vessels", scope := "mile 140.0", quote := "shall open at any time for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "a", some 0⟩, rules := [{ kind := .permission, who := "bridge owner", what := "request in writing that District Commander authorize closed and untended status", cond := ["no opening requests for at least two years"], quote := "bridge owner may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "b/1", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize closure of drawbridge", refs := [⟨UsLaw.Cfr.T33.«s117.39», "b", some 1⟩], quote := "Authorize the closure of the drawbridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "b/2", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "set out additional conditions beyond paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T33.«s117.39», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.39», "d", some 6⟩], quote := "Set out any conditions in addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "revoke authorization and order drawbridge returned to operation", when := "necessary", refs := [⟨UsLaw.Cfr.T33.«s117.39», "b", some 1⟩], quote := "Revoke an authorization and order the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "c", some 5⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain drawbridge in operable condition", refs := [⟨UsLaw.Cfr.T33.«s117.39», "", none⟩], quote := "must be maintained in operable condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "d/1", some 7⟩, rules := [{ kind := .effect, who := "authorization under section", what := "not authorize physical changes to drawbridge structure", refs := [⟨UsLaw.Cfr.T33.«s117.39», "", none⟩], quote := "Authorize physical changes to the drawbridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "d/2", some 8⟩, rules := [{ kind := .effect, who := "authorization under section", what := "not authorize removal of operating machinery", refs := [⟨UsLaw.Cfr.T33.«s117.39», "", none⟩], quote := "Authorize removal of the operating machinery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.39», "e", some 9⟩, rules := [{ kind := .other, who := "drawbridges authorized under section", what := "identified in subpart B of this part", refs := [⟨UsLaw.Cfr.T33.«s117.39», "", none⟩], quote := "Drawbridges authorized under this section to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_391 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "a", some 0⟩, rules := [{ kind := .duty, who := "City of Chicago bridge tenders", what := "open commercial vessels on signal", cond := ["at least 12-hours advance notice provided"], exc := ["Monday-Friday 7-9:30am, 4-6:30pm except Federal holidays"], scope := "Main, North, South Branches", quote := "all bridges shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "City of Chicago bridge tenders", what := "schedule openings before 1 p.m. twice Saturdays and Sundays", cond := ["requests received at least 20 hours advance"], when := "April 1 through November 30", scope := "Main, North, South Branches", quote := "scheduled to open, before 1 p.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "City of Chicago bridge tenders", what := "open Monday and Friday after 6:30 p.m.", cond := ["notice given at least 6 hours advance"], when := "April 1 through November 30", scope := "Main, North, South Branches", quote := "shall open on Monday and Friday," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "City of Chicago bridge tenders", what := "open Wednesdays at 10 a.m. or soon thereafter", cond := ["request given at least 20 hours advance"], when := "April 1 through November 30", scope := "Main, North, South Branches", quote := "shall open on Wednesdays at 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "City of Chicago bridge tenders", what := "open for flotilla of at least five vessels", cond := ["notice given at least 20 hours advance"], exc := ["Monday-Friday 7-9:30am, 4-6:30pm except Federal holidays"], scope := "Main, North, South Branches", refs := [⟨UsLaw.Cfr.T33.«s117.391», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.391», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.391», "b/1/iii", some 5⟩], quote := "shall open at times in addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "b/2", some 7⟩, rules := [{ kind := .duty, who := "City of Chicago bridge tenders", what := "open recreational vessels on signal", cond := ["at least 48 hours notice given"], exc := ["Monday-Friday 7-9:30am, 4-6:30pm except Federal holidays"], when := "December 1 through March 31", scope := "Main, North, South Branches", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "c", some 8⟩, rules := [{ kind := .exemption, who := "specified bridge tenders", what := "need not open draws for passage of vessels", scope := "Chicago River branches and Canal", quote := "need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.391», "e", some 10⟩, rules := [{ kind := .permission, who := "Amtrak Bridge tender", what := "operate remotely and open to intermediate position on signal", exc := ["request for full opening received"], scope := "mile 3.77", quote := "authorized to operate remotely and open" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_393 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Burlington Northern Santa Fe railroad bridge draw", what := "maintained normally fully open displaying green light", scope := "mile 88.8 at Beardstown, IL", quote := "normally maintained in the fully open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approaching vessel operator", what := "establish radiotelephone contact with remote operator", when := "vessel approaching and draw open", scope := "mile 88.8 at Beardstown, IL", quote := "contact shall be established by radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approaching vessel operator", what := "establish radiotelephone contact with remote operator", when := "vessel approaching and draw closed", scope := "mile 88.8 at Beardstown, IL", quote := "contact shall be established by radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "a/4", some 4⟩, rules := [{ kind := .duty, who := "remote operator", what := "activate red lights, sound horn, scan radar, broadcast closure", when := "train approaches bridge and draw open", scope := "mile 88.8 at Beardstown, IL", quote := "operator shall activate alternate flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "a/5", some 5⟩, rules := [{ kind := .duty, who := "remote operator", what := "raise draw to full height, lock, change lights green", when := "train has cleared bridge", scope := "mile 88.8 at Beardstown, IL", quote := "draw shall be raised to its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Chessie Railroad Bridge draw", what := "maintained normally fully open displaying green lights", scope := "mile 254.1 at Seneca, IL", quote := "normally maintained in the fully open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b/2", some 8⟩, rules := [{ kind := .duty, who := "train operator", what := "stop train, walk out on bridge, and scan river", when := "train approaches and draw open", scope := "mile 254.1 at Seneca, IL", quote := "train operator shall walk out on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b/3", some 9⟩, rules := [{ kind := .duty, who := "train operator", what := "keep draw in fully open position until vessel clears", cond := ["vessel approaching bridge"], scope := "mile 254.1 at Seneca, IL", quote := "train operator shall keep the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b/4", some 10⟩, rules := [{ kind := .duty, who := "train operator", what := "broadcast five-minute warning message on VHF-FM channel 16", cond := ["no vessels observed"], scope := "mile 254.1 at Seneca, IL", quote := "initiates a five minute warning period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b/5", some 11⟩, rules := [{ kind := .duty, who := "train operator", what := "sound siren for 10 seconds, flash red lights, lower draw", cond := ["no vessels approaching after warning"], scope := "mile 254.1 at Seneca, IL", quote := "sound the siren for 10 seconds," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "b/6", some 12⟩, rules := [{ kind := .duty, who := "train operator", what := "raise draw to full height, lock, display green lights", when := "train has cleared bridge", scope := "mile 254.1 at Seneca, IL", quote := "draw shall be raised to its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "c", some 13⟩, rules := [{ kind := .duty, who := "Joliet bridge tenders", what := "open on signal", exc := ["Monday-Saturday 7:30-8:30am, 4:15-5:15pm"], scope := "miles 287.3 through 288.7, Joliet", quote := "shall open on signal, except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Elgin, Joliet and Eastern Railway drawspan", what := "maintained normally fully open displaying green center lights", scope := "mile 290.1 at Lockport, IL", quote := "normally maintained in the fully open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Elgin, Joliet and Eastern Railway", what := "equip Lockport bridge with specified communication, radar, sensors, lights", scope := "mile 290.1 at Lockport, IL", quote := "bridge is equipped with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/3", some 23⟩, rules := [{ kind := .duty, who := "remote bridge operator", what := "maintain 24-hour VHF marine radio watch", scope := "mile 290.1 at Lockport, IL", quote := "maintain a 24 hour VHF" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/4", some 24⟩, rules := [{ kind := .duty, who := "remote bridge operator", what := "broadcast one-minute warning and sound 20-second siren", when := "rail traffic approaches and drawspan open", scope := "mile 290.1 at Lockport, IL", quote := "initiates a one minute warning period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/5", some 25⟩, rules := [{ kind := .duty, who := "remote bridge operator", what := "keep drawspan open until vessel or vessels clear bridge", cond := ["approaching vessel detected or radio contact received"], scope := "mile 290.1 at Lockport, IL", quote := "remote operator shall not close the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/6", some 26⟩, rules := [{ kind := .permission, who := "remote bridge operator", what := "begin lowering drawspan", cond := ["no river traffic approaching or under drawspan"], when := "at end of one-minute warning", scope := "mile 290.1 at Lockport, IL", quote := "remote bridge operator may begin lowering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/7", some 27⟩, rules := [{ kind := .duty, who := "remote bridge operator", what := "stop and raise drawspan to fully open position", cond := ["vessel or obstruction discovered during lowering"], scope := "mile 290.1 at Lockport, IL", quote := "drawspan shall be stopped and raised" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/8", some 28⟩, rules := [{ kind := .duty, who := "remote bridge operator", what := "broadcast that EJ&E bridge is closed to navigation", when := "drawspan lowered and locked", scope := "mile 290.1 at Lockport, IL", quote := "periodically broadcasts, via marine radio, that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/9", some 29⟩, rules := [{ kind := .prohibition, who := "remote bridge operator", what := "lower drawspan from remote location", cond := ["radar, radiotelephone, boat detectors, motion sensors fail"], scope := "mile 290.1 at Lockport, IL", quote := "Failure of the radar system, radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.393», "d/10", some 30⟩, rules := [{ kind := .duty, who := "remote bridge operator", what := "raise drawspan, broadcast opening, change lights to green", when := "rail traffic has cleared bridge", scope := "mile 290.1 at Lockport, IL", quote := "remote bridge operator shall raise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s117_397 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.397», "", none⟩, rules := [{ kind := .exemption, who := "Wabash River bridge tenders", what := "need not open draws for passage of vessels", scope := "Wabash River", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.4», "", none⟩, rules := [{ kind := .definition, who := "Appurtenance", what := "attachment or accessory extending beyond hull not essential to capabilities", quote := "Appurtenance means an attachment or accessory extending" },
        { kind := .definition, who := "Automated drawbridge", what := "drawbridge operated by automated mechanism normally kept open to navigation", quote := "Automated drawbridge means a drawbridge that is" },
        { kind := .definition, who := "Deviation", what := "District Commander action authorizing temporary noncompliance with opening requirements", quote := "Deviation means a District Commander's action authorizing" },
        { kind := .definition, who := "Drawbridge", what := "bridge with operational span intended to open for waterway traffic", quote := "Drawbridge means a bridge with an operational" },
        { kind := .definition, who := "Drawspan", what := "operational span of a drawbridge", quote := "Drawspan means the operational span of a" },
        { kind := .definition, who := "Lowerable", what := "non-structural vessel appurtenance that can be mechanically or manually lowered", quote := "Lowerable means a non-structural vessel appurtenance" },
        { kind := .definition, who := "Nonstructural", what := "item not rigidly fixed to vessel that can be relocated", quote := "Nonstructural means that the item is not" },
        { kind := .definition, who := "Not essential to navigation", what := "nonstructural appurtenance when lowered would not adversely affect vessel capabilities", quote := "Not essential to navigation means that a" },
        { kind := .definition, who := "Public vessel", what := "vessel owned and operated by US Government not in commercial service", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Public vessel means a vessel that is" },
        { kind := .definition, who := "Remotely operated drawbridge", what := "drawbridge operated by remote control away from bridge", quote := "Remotely operated drawbridge means a drawbridge that" },
        { kind := .definition, who := "Removable span bridge", what := "bridge requiring span removal by other means to open", quote := "Removable span bridge means a bridge that" },
        { kind := .definition, who := "Untended", what := "there is no drawtender at the drawbridge", quote := "Untended means that there is no drawtender" }] }],
    worded := [none] }

noncomputable def c_s117_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.40», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize drawbridge to operate under advance notice for opening", quote := "District Commander may authorize a drawbridge" },
        { kind := .duty, who := "drawbridge tender", what := "open drawbridge at requested time and allow reasonable arrival delay | after: receiving advance notice", quote := "drawbridge tender, after receiving the advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.40», "b", some 1⟩, rules := [{ kind := .effect, who := "description of advanced notice", what := "added to subpart B of this part upon approval", cond := ["request is approved"], quote := "description of the advanced notice for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.400», "a", some 0⟩, rules := [{ kind := .duty, who := "train crewmember", what := "broadcast SECURITE calls at 10 and 5 minutes before lowering", scope := "mile 0.68, Indiana Harbor Canal", quote := "initiate a SECURITE call on VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.400», "b", some 1⟩, rules := [{ kind := .duty, who := "train crewmember", what := "broadcast SECURITE calls at 10 and 5 minutes before lowering", scope := "mile 1.89, Indiana Harbor Canal", quote := "initiate a SECURITE call on VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.400», "c", some 2⟩, rules := [{ kind := .duty, who := "Indianapolis Boulevard Bridge tender", what := "open on signal", cond := ["at least twelve hours notice given"], scope := "mile 2.59 at East Chicago", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Franklin Street bridge tender", what := "open on signal", when := "6:15am-11:15pm open only around quarter/three-quarter hour", scope := "March 16 through November 30", quote := "draw shall open on signal; except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Franklin Street bridge tender", what := "open on signal", cond := ["at least 12-hours advance notice provided"], when := "December 1 through March 15", scope := "mile 0.5 at Michigan City", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.401», "b", some 3⟩, rules := [{ kind := .duty, who := "Amtrak Railroad Bridge tender", what := "open on signal", cond := ["at least 12-hours advance notice given"], when := "December 1 through March 15", scope := "mile 0.9 at Michigan City", quote := "shall open on signal, except from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.401», "c", some 4⟩, rules := [{ kind := .duty, who := "Trail Creek bridge tenders", what := "pass public safety vessels, distressed vessels, and shelter-seeking vessels", scope := "Trail Creek bridges", quote := "shall be passed through the draws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.403», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see 33 CFR 117.397 for Wabash River bridges", refs := [⟨UsLaw.Cfr.T33.«s117.397», "", none⟩], quote := "See § 117.397, Wabash River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.407», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see 33 CFR 117.691 for Missouri River bridges", refs := [⟨UsLaw.Cfr.T33.«s117.691», "", none⟩], quote := "See § 117.691, Missouri River listed" }] }],
    worded := [none] }

noncomputable def c_s117_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.41», "a", some 0⟩, rules := [{ kind := .permission, who := "drawbridge owner", what := "discontinue drawtender service", cond := ["permanently maintained fully open to navigation"], quote := "may discontinue drawtender service as long" },
        { kind := .duty, who := "drawbridge owner", what := "keep drawbridge in fully open position until service restored", cond := ["drawtender service discontinued"], quote := "drawbridge must remain in the fully" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.41», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "tend drawbridge normally fully open but closing for traffic", exc := ["b/1", "b/2"], quote := "drawbridge must be tended unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.41», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "not tend drawbridge if special operating requirements in subpart B", refs := [⟨UsLaw.Cfr.T33.«s117.41», "b", some 1⟩], quote := "Special operating requirements are established in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "drawbridge owner", what := "not tend drawbridge if remotely operated or automated", refs := [⟨UsLaw.Cfr.T33.«s117.41», "b", some 1⟩], quote := "The drawbridge is remotely operated or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_411 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.411», "a", some 0⟩, rules := [{ kind := .duty, who := "Missouri River bridge tenders", what := "open on signal", cond := ["at least 24 hours advance notice given"], when := "winter season navigation closure", scope := "Missouri River", quote := "shall open on signal; except during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.411», "b", some 1⟩, rules := [{ kind := .duty, who := "Atchison Railroad Bridge tender", what := "open draw", cond := ["two-hour advance notice given"], when := "commercial navigation season", scope := "Mile 422.5, Missouri River", quote := "need not open unless a two-hour" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.415», "a", some 0⟩, rules := [{ kind := .duty, who := "CSX Transportation railroad bridge tender", what := "open on signal", cond := ["at least four hours notice given"], when := "vertical clearance is over 40 feet", scope := "Mile 8.3 at Spottsville", quote := "shall open on signal when there" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.415», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator and bridge operator", what := "request opening via radiotelephone and maintain continuous contact until cleared", scope := "Mile 94.8 at Rockport", quote := "Vessels requiring more clearance for passage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_417 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.417», "", none⟩, rules := [{ kind := .exemption, who := "Southern Railway railroad bridge tender", what := "need not open draw for passage of vessels", scope := "mile 607.4 at New Albany", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.42», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize drawbridge operation under automated system or remotely", quote := "District Commander may authorize a drawbridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.42», "b", some 1⟩, rules := [{ kind := .effect, who := "description of full operation", what := "added to subpart B of this part upon approval", cond := ["request is approved"], quote := "full operation of the remotely operated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_422 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.422», "a", some 0⟩, rules := [{ kind := .duty, who := "S22 bridge tender", what := "open on signal", cond := ["at least four hours notice given"], scope := "mile 6.0 at Clio", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.422», "b", some 1⟩, rules := [{ kind := .duty, who := "S16 and S42 bridge tenders", what := "open on signal", cond := ["at least 48 hours notice given"], scope := "miles 21.4 and 32.0", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_423 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.423», "", none⟩, rules := [{ kind := .duty, who := "Kansas City Southern Railway bridge tender", what := "open on signal", cond := ["at least three hours advance notice"], scope := "mile 133.1 at Simmesport", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_424 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.424», "", none⟩, rules := [{ kind := .duty, who := "SR70 bridge tender", what := "open on signal", cond := ["at least four hours notice from 10pm-6am"], when := "June 1-August 31 open on hour 6am-10pm", scope := "mile 23.8 near Belle River", quote := "shall open on signal; except that," }] }],
    worded := [none] }

noncomputable def c_s117_425 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.425», "", none⟩, rules := [{ kind := .duty, who := "Terrebonne Parish Police Jury bridge tenders", what := "open on signal", cond := ["at least 24 hours notice given"], exc := ["US182 bridge, mile 7.0"], scope := "miles 7.5, 15.0, 18.7, 22.5", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_429 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.429», "", none⟩, rules := [{ kind := .duty, who := "S307 bridge tender", what := "open on signal", cond := ["at least 12 hours notice from 9pm-5am"], scope := "mile 1.3 at Kraemer", quote := "shall open on signal; except that," }] }],
    worded := [none] }

noncomputable def c_s117_433 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.433», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S433 Bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open S433 Bridge draw on signal", cond := ["at least two hours notice given"], when := "6 p.m. to 6 a.m. Nov 1 to Feb 28/29", quote := "shall open on signal if at least two hours" },
        { kind := .duty, who := "drawtender", what := "open S433 Bridge draw on signal", cond := ["at least two hours notice given"], when := "9 p.m. to 7 a.m. Mar 1 to Oct 30", quote := "draw shall open on signal if at least two hours" },
        { kind := .exemption, who := "drawtender", what := "need not open S433 Bridge draw", exc := ["Federal holidays"], when := "Mon-Fri 7-8 a.m. and 1:45-2:45 p.m.", quote := "need not open for the passage of vessels" }] }],
    worded := [none] }

noncomputable def c_s117_434 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.434», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridge draw on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at least 24 hours" }] }],
    worded := [none] }

noncomputable def c_s117_435 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain draw in fully open position", exc := ["closed for passage of rail traffic"], quote := "maintained in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train crew", what := "stop train and observe waterway for approaching vessels", when := "train approaches bridge", quote := "will stop and a crewmember from the train" },
        { kind := .duty, who := "train crew", what := "allow approaching vessels to pass prior to lowering", cond := ["vessels are observed approaching bridge"], quote := "allowed to pass prior to lowering" },
        { kind := .duty, who := "train crew", what := "verify adjacent highway bridge is closed to navigation", quote := "verify that the adjacent highway bridge is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train crew", what := "initiate bridge raising sequence", when := "train has completely passed over bridge", quote := "initiate the raising sequence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.435», "a/4", some 4⟩, rules := [{ kind := .permission, who := "mariner", what := "call LDRR Signal Supervisor to request opening", quote := "mariners may call the LDRR Signal Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.435», "b", some 5⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S14 bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open S14 bridge draw on signal", cond := ["at least four hours notice given"], when := "9 p.m. to 5 a.m.", quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open S14 bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_436 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.436», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US Highway 90 bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open draw only on hour and half-hour", exc := ["Federal holidays", "vessel in distress"], when := "5:30 to 7:30 a.m. Mon-Fri", quote := "open only on the hour and on the half-hour" },
        { kind := .duty, who := "drawtender", what := "open draw at any time for vessel in distress", quote := "open at any time for a vessel in distress" }] }],
    worded := [none] }

noncomputable def c_s117_438 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.438», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "remove span for passage of vessels", cond := ["at least 48 hours notice given"], quote := "removed for the passage of vessels if at least" }] }],
    worded := [none] }

noncomputable def c_s117_439 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.439», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open LA1 bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open LA1 bridge draw on signal", cond := ["at least four hours notice given"], when := "6 p.m. to 10 a.m.", quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open LA1 draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.439», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S24 bridge draw on signal", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open S24 bridge draw on signal", cond := ["at least four hours notice given"], when := "10 p.m. to 6 a.m.", quote := "open on signal if at least four hours notice is given" },
        { kind := .duty, who := "drawtender", what := "open S24 draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.440», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S631 bridge draw on signal", cond := ["at least four hours notice given"], quote := "open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.440», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open BNSF Railroad bridge draw on signal", when := "Mon-Fri 7 a.m. to 3 p.m.", quote := "open on signal Monday through Friday from 7 a.m." },
        { kind := .duty, who := "drawtender", what := "open BNSF Railroad bridge draw on signal", cond := ["at least 4 hours notice given"], when := "times other than Mon-Fri 7 a.m.-3 p.m.", quote := "open on signal if at least 4 hours notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_441 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.441», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open UP railroad bridge draw on signal", cond := ["at least 72 hours notice given"], refs := [⟨UsLaw.Cfr.T33.«s117.441», "", none⟩], quote := "open on signal if at least 72 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_443 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.443», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Terrebonne Parish bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open Terrebonne Parish bridge draw on signal", cond := ["at least 12 hours notice given"], when := "9 p.m. to 5 a.m.", quote := "open on signal if at least 12 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_444 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.444», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open LA 315 bridge draw on signal", quote := "shall open on signal" },
        { kind := .exemption, who := "drawtender", what := "need not open LA 315 bridge draw", exc := ["holidays", "emergency aboard vessel"], when := "Aug 15-Jun 5 Mon-Fri 7-8 a.m., 3-4 p.m.", quote := "need not be opened from 7 a.m." },
        { kind := .duty, who := "drawtender", what := "open LA 315 bridge draw at any time", cond := ["emergency aboard a vessel"], quote := "open on signal at any time for an emergency" }] }],
    worded := [none] }

noncomputable def c_s117_445 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.445», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Chatsworth Bridge draw on signal", cond := ["at least one hour notice given"], when := "5 a.m. to 9 p.m.", quote := "open on signal from 5 a.m. to 9 p.m." },
        { kind := .duty, who := "drawtender", what := "open Chatsworth Bridge draw on signal", cond := ["at least three hours notice given"], when := "Oct 1-Jan 31 9 p.m. to 5 a.m.", quote := "opened on signal if at least three hours notice" },
        { kind := .duty, who := "drawtender", what := "open Chatsworth Bridge draw on signal", cond := ["at least 12 hours notice given"], when := "Feb 1-Sep 30 9 p.m. to 5 a.m.", quote := "open on signal if at least 12 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_449 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.449», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open removable span of S377 Bridge", cond := ["at least 48 hours notice given"], quote := "opened for the passage of vessels if at least" }] }],
    worded := [none] }

noncomputable def c_s117_451 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.451», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Lapalco Boulevard Bridge draw on signal", quote := "shall open on signal" },
        { kind := .exemption, who := "drawtender", what := "need not open Lapalco Boulevard Bridge draw", exc := ["holidays"], when := "Mon-Fri 6:30-8:30 a.m., 3:45-5:45 p.m.", quote := "need not be opened for the passage of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.451», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 23 bridge draw on signal", quote := "shall open on signal; except that, from 6 a.m." },
        { kind := .exemption, who := "drawtender", what := "need not open SR 23 bridge draw", exc := ["Federal holidays"], when := "Mon-Fri 6-8:30 a.m., 3:30-5:30 p.m.", quote := "need not be opened for the passage of vessels." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.451», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 315 bridge draw on signal", quote := "shall open on signal; except that, the draw need" },
        { kind := .exemption, who := "drawtender", what := "need not open SR 315 bridge draw", exc := ["Federal holidays"], when := "Mon-Fri 6:30-8:30 a.m., 11:45 a.m.-12:15 p.m., 12:45-1:15 p.m., 4:30-6 p.m.", quote := "need not open for the passage of vessels Monday" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.451», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 319 bridge draw on signal", cond := ["at least 24 hours notice given"], quote := "open on signal if at least 24 hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.451», "e", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Louisiana highway bridge draw on signal", cond := [">50 ft vertical clearance", "4 hours notice"], amt := "> 50 feet vertical clearance", quote := "open on signal when more than 50 feet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_453 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.453», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S3197 bridge draw on signal", cond := ["at least four hours notice given"], quote := "open on signal if at least four hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_455 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.455», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 661 bridge draw on signal", quote := "shall open on signal" },
        { kind := .exemption, who := "drawtender", what := "need not open SR 661 bridge draw", exc := ["Federal holidays"], when := "Mon-Fri 6:30-8:30 a.m., 11:45 a.m.-12:15 p.m., 12:45-1:15 p.m., 4:30-6 p.m.", quote := "need not open for the passage of vessels Monday" }] }],
    worded := [none] }

noncomputable def c_s117_457 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.457», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open KCS Railroad bridge draw on signal", cond := ["at least 24 hours notice given"], quote := "open on signal if at least 24 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_458 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.458», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", quote := "shall open on signal; except that" },
        { kind := .exemption, who := "drawtender", what := "need not open specified bridge draws", exc := ["federal holidays", "vessel in distress"], when := "Mon-Fri 6:30-8:30 a.m., 3:30-5:45 p.m.", quote := "need not open for the passage of vessels." },
        { kind := .duty, who := "drawtender", what := "open specified bridge draws at any time", cond := ["vessel in distress"], quote := "open at any time for a vessel in distress" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.458», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US 90 Bridge draw on signal", cond := ["at least two hours notice given"], quote := "open on signal if at least two hours notice" },
        { kind := .exemption, who := "drawtender", what := "need not open US 90 Bridge draw", when := "Mon-Fri 7-8:30 a.m., 5-6:30 p.m.", quote := "need not be opened from 7 a.m. to 8:30 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.458», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Seabrook Bridge draw on signal", when := "7 a.m. to 8 p.m.", quote := "open on signal from 7 a.m. to 8 p.m." },
        { kind := .exemption, who := "drawtender", what := "need not open Seabrook Bridge draw", when := "Mon-Fri 7-8:30 a.m., 5-6:30 p.m.", quote := "need not open from 7 a.m. to 8:30 a.m." },
        { kind := .duty, who := "drawtender", what := "open Seabrook Bridge draw on signal", cond := ["at least two hours notice given"], when := "8 p.m. to 7 a.m.", quote := "open on signal if at least two hours notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_459 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.459», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.459», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S27 bridge draw on signal", when := "May 20-Oct 31 7 a.m. to 7 p.m.", quote := "open on signal from 7 a.m. to 7 p.m." },
        { kind := .duty, who := "drawtender", what := "open S27 bridge draw on signal", cond := ["at least four hours notice given"], when := "May 20-Oct 31 7 p.m. to 7 a.m.", quote := "open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.459», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S27 bridge draw on signal", when := "Nov 1-Dec 22 7 a.m. to 3 p.m.", quote := "open on signal from 7 a.m. to 3 p.m." },
        { kind := .duty, who := "drawtender", what := "open S27 bridge draw on signal", cond := ["at least four hours notice given"], when := "Nov 1-Dec 22 3 p.m. to 7 a.m.", quote := "open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.459», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S27 bridge draw on signal", cond := ["at least 24 hours notice given"], when := "Dec 23 through May 19", quote := "open on signal if at least 24 hours notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.460», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S661 bridge draw on signal", cond := ["at least four hours advance notice"], quote := "open on signal if at least four hours advance" },
        { kind := .exemption, who := "drawtender", what := "need not open S661 bridge draw", exc := ["holidays"], when := "Mon-Fri 7-8:30 a.m., 4:30-6 p.m.", quote := "need not be opened for the passage of vessels" }] }],
    worded := [none] }

noncomputable def c_s117_461 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.461», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", cond := ["at least 24 hours notice given"], quote := "open on signal if at least 24 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_463 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.463», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US190 bridge draw on signal", cond := ["at least 48 hours notice given"], quote := "open on signal if at least 48 hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.463», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Tammany Trace bridge draw on signal", cond := ["at least 2 hours notice given"], quote := "open on signal if at least 2 hours notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_465 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", refs := [⟨UsLaw.Cfr.T33.«s117.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/6", some 6⟩], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "drawtender", what := "need not open specified bridge draws", exc := ["Federal holidays"], when := "Aug 1-May 31 Mon-Fri 7-8:30 a.m., 2-4, 4:30-5:30 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.465», "a/6", some 6⟩], quote := "need not open for the passage of vessels Monday" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR 308 Tarpon Bridge on signal", quote := "SR 308 (South Lafourche (Tarpon)) Bridge" },
        { kind := .exemption, who := "drawtender", what := "need not open SR 308 Tarpon Bridge", exc := ["Federal holidays"], when := "Aug 1-May 31 Mon-Fri 6:45-8:30 a.m., 2-4, 4:30-5:30 p.m.", quote := "need not open for the passage of vessels from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "b", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Valentine bridge draw on signal", quote := "shall open on signal; except that, from 6 p.m." },
        { kind := .duty, who := "drawtender", what := "open Valentine bridge draw on signal", cond := ["at least four hours notice given"], when := "6 p.m. to 6 a.m.", quote := "open on signal if at least four hours advance" },
        { kind := .duty, who := "drawtender", what := "open Valentine bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "c", some 8⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", when := "10 a.m. to 6 p.m.", quote := "shall open on signal; except that, from 6 p.m." },
        { kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", cond := ["at least four hours notice given"], when := "6 p.m. to 10 a.m.", quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open specified bridge draws on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "d", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open LA 654 bridge draw on signal", cond := ["at least four hours notice given"], quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open LA 654 bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "e", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", cond := ["at least six hours notice given"], quote := "open on signal if at least six hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "f", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S649 bridge draw on signal", cond := ["at least forty-eight hours notice given"], quote := "open on signal if at least forty-eight hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.465», "g", some 12⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open BNSF bridge and upstream draws", quote := "need not be opened for the passage of vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_467 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S11 south draw on signal", cond := ["at least 48 hours notice given"], quote := "open on signal if at least 48 hours notice" },
        { kind := .duty, who := "drawtender", what := "open S11 south draw within 12 hours", cond := ["emergency"], amt := "within 12 hours", quote := "open within 12 hours and shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain draw in fully open-to-navigation position", exc := ["rail traffic passage or periodic maintenance"], quote := "maintained in the fully open-to-navigation position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "drawtender", what := "remotely operate draw from Decatur Alabama", quote := "remotely operated by the drawtender at Norfolk Southern's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "initiate bridge closing warning signal", when := "train approaches bridge", quote := "initiate the bridge closing warning signal" },
        { kind := .duty, who := "drawtender", what := "broadcast radio calls at 5 and 2 minutes", amt := "5 minutes and 2 minutes prior", quote := "radio calls will be broadcast at five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/4", some 5⟩, rules := [{ kind := .duty, who := "drawtender", what := "continuously monitor waterway traffic using closed-circuit cameras", quote := "continuously monitor waterway traffic in the area" },
        { kind := .prohibition, who := "drawtender", what := "close draw", exc := ["channel clear and no vessels transiting"], quote := "draw will only be closed if the drawtender's" },
        { kind := .prohibition, who := "drawtender", what := "close draw", cond := ["S11 bascule bridge is open to navigation"], quote := "draw will not be closed if the S11" },
        { kind := .duty, who := "drawtender", what := "operate draw only on site", cond := ["2+ cameras inoperable or inclement weather"], quote := "only be operated by a drawtender located on site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/5", some 6⟩, rules := [{ kind := .effect, who := "automated system", what := "draw closing sequence automatically proceeds", cond := ["2-min warning ends and no vessels detected"], quote := "draw closing sequence will automatically proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/6", some 7⟩, rules := [{ kind := .duty, who := "automated system", what := "return draw to fully open-to-navigation position", when := "train passes bridge", quote := "returned to the fully open-to-navigation position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/7", some 8⟩, rules := [{ kind := .duty, who := "bridge operator", what := "return draw to fully open position", when := "after passage of each train", quote := "returned to its fully open-to-navigation position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/8", some 9⟩, rules := [{ kind := .permission, who := "mariner", what := "contact Norfolk Southern Railway to request opening", when := "span is closed to navigation", quote := "mariners may contact Norfolk Southern Railway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/9", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "operate draw locally", cond := ["specified communication, equipment, weather, or USCG conditions met"], refs := [⟨UsLaw.Cfr.T33.«s117.467», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.467», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s117.467», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T33.«s117.467», "b/9/iv", some 14⟩, ⟨UsLaw.Cfr.T33.«s117.467», "b/9/v", some 15⟩], quote := "draw will be operated locally if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.467», "c", some 16⟩, rules := [{ kind := .duty, who := "drawtender", what := "open causeway draw on signal", cond := ["at least three hours notice given"], quote := "open on signal if at least three hours notice" },
        { kind := .exemption, who := "drawtender", what := "need not open causeway draw", exc := ["Federal holidays", "distress or waiting vessel"], when := "Mon-Fri 5:30-9:30 a.m., 3-7 p.m.", quote := "need not be opened for the passage of vessels" },
        { kind := .duty, who := "drawtender", what := "open causeway draw on signal", cond := ["vessel in distress or waiting immediately after closures"], quote := "open on signal for any vessel in distress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s117_469 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.469», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S433 Bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open S433 Bridge draw on signal", cond := ["at least two hours notice given"], when := "7 p.m. to 7 a.m.", quote := "open on signal if at least two hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.47», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "provide clearance gauges across specified Atlantic and Gulf waters", exc := ["Mississippi River and its tributaries and outlets"], quote := "Clearance gauges are required for drawbridges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.47», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "design install and maintain clearance gauges under § 118.160", exc := ["provisions in part specify otherwise"], refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "clearance gauges shall be designed, installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_475 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.475», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", quote := "shall open on signal; except that, from 9 p.m." },
        { kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", cond := ["at least 12 hours notice given"], when := "9 p.m. to 5 a.m.", quote := "open on signal if at least 12 hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.475», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open specified bridge draws on signal", cond := ["at least four hours notice given"], quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open specified bridge draws on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_477 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.477», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open St. Mary Parish bridge draw on signal", when := "5 a.m. to 9 p.m.", quote := "open on signal from 5 a.m. to 9 p.m." },
        { kind := .duty, who := "drawtender", what := "open St. Mary Parish bridge draw on signal", cond := ["at least three hours notice given"], when := "Oct 1-Jan 31 9 p.m. to 5 a.m.", quote := "open on signal if at least three hours notice" },
        { kind := .duty, who := "drawtender", what := "open St. Mary Parish bridge draw on signal", cond := ["at least 12 hours notice given"], when := "Feb 1-Sep 30 9 p.m. to 5 a.m.", quote := "open on signal if at least 12 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_478 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.478», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open LA 75 bridge draw on signal", quote := "shall open on signal" },
        { kind := .exemption, who := "drawtender", what := "need not open LA 75 bridge draw", exc := ["holidays", "emergency aboard vessel"], when := "Aug 15-Jun 5 Mon-Fri 6-8 a.m., 3-4:30 p.m.", quote := "need not be opened from 6 a.m." },
        { kind := .duty, who := "drawtender", what := "open LA 75 bridge draw at any time", cond := ["emergency aboard a vessel"], quote := "open on signal at any time for an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.478», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open LA 77 bridge draw on signal", quote := "shall open on signal; except that" },
        { kind := .exemption, who := "drawtender", what := "need not open LA 77 bridge draw", exc := ["Federal holidays", "emergency aboard vessel"], when := "Aug 15-Jun 5 Mon-Fri 6-8 a.m., 2:30-4:30 p.m.", quote := "need not be opened from 6 a.m. to 8 a.m. and from 2:30 p.m." },
        { kind := .duty, who := "drawtender", what := "open LA 77 bridge draw at any time", cond := ["emergency aboard a vessel"], quote := "open on signal at any time for an emergency aboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.478», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S997 bridge draw on signal", quote := "shall open on signal; except that, from 10 p.m." },
        { kind := .duty, who := "drawtender", what := "open S997 bridge draw on signal", cond := ["at least four hours notice given"], when := "10 p.m. to 6 a.m.", quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open S997 bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice for an emergency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.480», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S82 bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open S82 bridge draw on signal", cond := ["at least 4 hours notice given"], when := "6 p.m. to 6 a.m.", quote := "open on signal if at least 4 hours notice" },
        { kind := .duty, who := "drawtender", what := "open S82 bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than 4 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_481 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.481», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stephensville Bridge draw on signal", cond := ["at least one hour advance notice given"], quote := "open on signal if at least one hour" },
        { kind := .duty, who := "drawtender", what := "open Stephensville Bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 1 hour notice", quote := "open on less than one hour notice" }] }],
    worded := [none] }

noncomputable def c_s117_484 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "a", some 0⟩, rules := [{ kind := .effect, who := "automated bridge", what := "bridge is maintained in open position", quote := "normally be maintained in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "b", some 1⟩, rules := [{ kind := .procedure, who := "automated bridge", what := "detect approaching train and broadcast warnings", amt := "6 minutes in advance", quote := "detect an approaching train and initiate bridge closing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "c", some 2⟩, rules := [{ kind := .duty, who := "yardmaster", what := "continuously monitor marine radio broadcasts", when := "warning period and bridge closure", quote := "yardmaster will continuously monitor marine radio broadcasts" },
        { kind := .permission, who := "yardmaster", what := "communicate with waterway users via marine radio", cond := ["necessary"], quote := "communicate with waterway users via the marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "d", some 3⟩, rules := [{ kind := .effect, who := "automated bridge", what := "bridge lowering sequence automatically proceeds", cond := ["no vessels detected and no interruptions performed"], when := "end of warning period", quote := "lowering sequence will automatically proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "e", some 4⟩, rules := [{ kind := .effect, who := "automated bridge", what := "bridge automatically opens upon passage of train", when := "upon passage of train", quote := "bridge will automatically open" },
        { kind := .right, who := "authorized personnel", what := "manually operate bridge from trackside control locations", quote := "bridge will also be manually operable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.484», "f", some 5⟩, rules := [{ kind := .power, who := "yardmaster", what := "stop bridge operation and return to open position", cond := ["vessel operator urgently requests opening"], quote := "stop the bridge operation, interrupt the lowering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_486 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.486», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open CSX bridge draw on signal", cond := ["at least four hours notice given"], when := "9 p.m. to 5 a.m.", quote := "open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.486», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US 90 bridge draw on signal", quote := "shall open on signal; except that, from 7 p.m." },
        { kind := .duty, who := "drawtender", what := "open US 90 bridge draw on signal", cond := ["at least four hours notice given"], when := "7 p.m. to 7 a.m.", quote := "open on signal if at least four hours notice is given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_487 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.487», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S70 bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open S70 bridge draw on signal", cond := ["at least four hours notice given"], when := "10 p.m. to 6 a.m.", quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open S70 bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_488 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.488», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S3066 bridge draw on signal", cond := ["at least four hours notice given"], quote := "open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.488», "b", some 1⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open UP railroad and S1 bridge draws", quote := "need not be opened for the passage of vessels" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s117_221, c_s117_223, c_s117_224, c_s117_225, c_s117_23, c_s117_231, c_s117_233, c_s117_234, c_s117_235, c_s117_237, c_s117_239, c_s117_24, c_s117_241, c_s117_243, c_s117_245, c_s117_253, c_s117_255, c_s117_258, c_s117_261, c_s117_263, c_s117_268, c_s117_269, c_s117_271, c_s117_273, c_s117_279, c_s117_283, c_s117_285, c_s117_287, c_s117_289, c_s117_291, c_s117_293, c_s117_297, c_s117_299, c_s117_300, c_s117_301, c_s117_303, c_s117_304, c_s117_305, c_s117_307, c_s117_307T, c_s117_31, c_s117_311, c_s117_313, c_s117_315, c_s117_317, c_s117_319, c_s117_323, c_s117_324, c_s117_325, c_s117_329, c_s117_33, c_s117_331, c_s117_335, c_s117_337, c_s117_341, c_s117_35, c_s117_351, c_s117_359, c_s117_36, c_s117_361, c_s117_363, c_s117_371, c_s117_373, c_s117_381, c_s117_383, c_s117_385, c_s117_39, c_s117_391, c_s117_393, c_s117_397, c_s117_4, c_s117_40, c_s117_400, c_s117_401, c_s117_403, c_s117_407, c_s117_41, c_s117_411, c_s117_415, c_s117_417, c_s117_42, c_s117_422, c_s117_423, c_s117_424, c_s117_425, c_s117_429, c_s117_433, c_s117_434, c_s117_435, c_s117_436, c_s117_438, c_s117_439, c_s117_440, c_s117_441, c_s117_443, c_s117_444, c_s117_445, c_s117_449, c_s117_451, c_s117_453, c_s117_455, c_s117_457, c_s117_458, c_s117_459, c_s117_460, c_s117_461, c_s117_463, c_s117_465, c_s117_467, c_s117_469, c_s117_47, c_s117_475, c_s117_477, c_s117_478, c_s117_480, c_s117_481, c_s117_484, c_s117_486, c_s117_487, c_s117_488]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_221, c_s117_223, c_s117_224, c_s117_225, c_s117_23, c_s117_231, c_s117_233, c_s117_234, c_s117_235, c_s117_237, c_s117_239, c_s117_24, c_s117_241, c_s117_243, c_s117_245, c_s117_253, c_s117_255, c_s117_258, c_s117_261, c_s117_263, c_s117_268, c_s117_269, c_s117_271, c_s117_273, c_s117_279, c_s117_283, c_s117_285, c_s117_287, c_s117_289, c_s117_291, c_s117_293, c_s117_297, c_s117_299, c_s117_300, c_s117_301, c_s117_303, c_s117_304, c_s117_305, c_s117_307, c_s117_307T, c_s117_31, c_s117_311, c_s117_313, c_s117_315, c_s117_317, c_s117_319, c_s117_323, c_s117_324, c_s117_325, c_s117_329, c_s117_33, c_s117_331, c_s117_335, c_s117_337, c_s117_341, c_s117_35, c_s117_351].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_359, c_s117_36, c_s117_361, c_s117_363, c_s117_371, c_s117_373, c_s117_381, c_s117_383, c_s117_385, c_s117_39, c_s117_391, c_s117_393, c_s117_397, c_s117_4, c_s117_40, c_s117_400, c_s117_401, c_s117_403, c_s117_407, c_s117_41, c_s117_411, c_s117_415, c_s117_417, c_s117_42, c_s117_422, c_s117_423, c_s117_424, c_s117_425, c_s117_429, c_s117_433, c_s117_434, c_s117_435, c_s117_436, c_s117_438, c_s117_439, c_s117_440, c_s117_441, c_s117_443, c_s117_444, c_s117_445, c_s117_449, c_s117_451, c_s117_453, c_s117_455, c_s117_457, c_s117_458, c_s117_459, c_s117_460, c_s117_461, c_s117_463, c_s117_465, c_s117_467, c_s117_469, c_s117_47, c_s117_475, c_s117_477, c_s117_478, c_s117_480, c_s117_481, c_s117_484, c_s117_486, c_s117_487, c_s117_488].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N25
