import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5

namespace UsLaw.Rules.Cfr.T33.N27
open UsLaw

noncomputable def c_s117_683 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.683», "", none⟩, rules := [{ kind := .other, who := "vessel operators and drawtenders", what := "refer to 33 CFR 117.486 for Pearl River bridge operating requirements", refs := [⟨UsLaw.Cfr.T33.«s117.486», "", none⟩], quote := "See § 117.486, Pearl River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_684 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.684», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Henderson Avenue Bridge on signal", cond := ["at least 2 hours notice given to Supervisors"], scope := "mile 2.0 at Pass Christian", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_685 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.685», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Cedar Lake Road Bridge on signal", cond := ["at least 24 hours notice is given"], scope := "mile 8.0", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_686 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.686», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Satartia highway bridge on signal", cond := ["at least two hours notice is given"], scope := "mile 53.3 at Satartia", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawtender", what := "remain on duty for two additional hours and open draw", cond := ["vessel gives notice and fails to arrive on time"], scope := "mile 53.3 at Satartia", quote := "drawtender shall remain on duty for" },
        { kind := .duty, who := "vessel operator", what := "provide additional two hour notice", cond := ["vessel fails to arrive within extended period"], scope := "mile 53.3 at Satartia", quote := "an additional two hour notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.686», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws upstream from Satartia bridge on signal", cond := ["at least four hours notice is given"], scope := "upstream from mile 53.3", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawtender", what := "remain on duty for two additional hours and open draw", cond := ["vessel gives notice and fails to arrive on time"], scope := "upstream from mile 53.3", quote := "drawtender shall remain on duty for" },
        { kind := .duty, who := "vessel operator", what := "provide additional four hour notice", cond := ["vessel fails to arrive within extended period"], scope := "upstream from mile 53.3", quote := "an additional four hour notice is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_687 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.687», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws across Missouri River on signal", exc := ["winter season closure dates", "Atchison Railroad Bridge"], refs := [⟨UsLaw.Cfr.T33.«s117.411», "b", some 1⟩], quote := "across the Missouri River shall open" },
        { kind := .duty, who := "drawtender", what := "open draws across Missouri River", cond := ["at least 24-hours advance notice is given"], when := "during winter navigation closure season", refs := [⟨UsLaw.Cfr.T33.«s117.411», "b", some 1⟩], quote := "draws need not open unless at" }] }],
    worded := [none] }

noncomputable def c_s117_691 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.691», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Illinois Central Gulf Railroad Bridge on signal", exc := ["winter season navigation closure dates"], scope := "mile 618.3 at Omaha", quote := "shall open on signal; except during" },
        { kind := .duty, who := "drawtender", what := "open Illinois Central Gulf Railroad Bridge", cond := ["at least 24 hours advance notice is given"], when := "during winter navigation closure season", scope := "mile 618.3 at Omaha", quote := "draw need not open unless at" }] }],
    worded := [none] }

noncomputable def c_s117_697 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR1A bridge on signal", when := "daylight hours 3 hours before to after high tide, Apr 1-Oct 31", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "draw shall open on signal from" },
        { kind := .definition, who := "Daylight hours", what := "one-half hour before sunrise to one-half hour after sunset", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "“Daylight hours” means one-half hour" },
        { kind := .duty, who := "drawtender", what := "open SR1A bridge on signal", cond := ["at least three hours notice is given"], when := "at all other times", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "maintain two clearance gauges painted white with black figures", amt := ">= 6 inches high", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "provide and keep in good legible" },
        { kind := .duty, who := "bridge owners", what := "place gauges plainly visible to approaching vessel operators", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "gages shall be so placed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "signal for draw opening", cond := ["vessel can pass with clearance of one foot or more"], scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "shall not signal for the opening" },
        { kind := .duty, who := "drawtender", what := "open draw", cond := ["vessel signals and drawtender is uncertain of clearance"], scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "drawtender shall open the draw" },
        { kind := .duty, who := "drawtender", what := "report opening immediately to District Commander", cond := ["clearance would have been one foot or more"], scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "matter shall be reported immediately to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_699 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.699», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR1B bridge on signal", cond := ["at least four hours notice is given"], when := "April 1 through October 31, 6 a.m. to 10 p.m.", scope := "mile 1.0 between New Castle and Rye", quote := "shall open on signal from April" },
        { kind := .duty, who := "drawtender", what := "open SR1B bridge as soon as possible", when := "all times outside 6 a.m. to 10 p.m. Apr 1-Oct 31", scope := "only for emergencies", quote := "draw shall open as soon as" }] }],
    worded := [none] }

noncomputable def c_s117_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.700», "", none⟩, rules := [{ kind := .other, who := "vessel operators and drawtenders", what := "refer to 33 CFR 117.531 for Piscataqua River bridge operating requirements", refs := [⟨UsLaw.Cfr.T33.«s117.531», "", none⟩], quote := "See § 117.531, Piscataqua River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.701», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Salem County bridges on signal", cond := ["at least 24 hours notice is given"], scope := "miles 5.1 and 6.5", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain Arthur Kill bridge in full open position for navigation", exc := ["closed for rail traffic passage"], quote := "maintained in the full open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner/operator", what := "maintain dedicated telephone hot line to coordinate closures", quote := "maintain a dedicated telephone hot line" },
        { kind := .duty, who := "bridge owner/operator", what := "post telephone hot line number on visible signs", quote := "posted on signs at the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "c", some 2⟩, rules := [{ kind := .duty, who := "tide constrained deep draft vessels", what := "notify bridge operator daily of expected transit times", quote := "notify the bridge operator, daily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "close bridge for rail traffic during predicted high tide period", cond := ["tide constrained vessel gave advance notice"], quote := "shall not be closed for the passage" },
        { kind := .definition, who := "predicted high tide period", what := "two hours before to half-hour after high tide at Battery", quote := "predicted high tide period shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge operator", what := "broadcast manual notice to mariners on VHF 13 and 16", when := "90 and 75 minutes before closure", quote := "issue a manual broadcast notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge operator", what := "repeat broadcast notice at specified intervals before bridge closure", when := "60, 45, 30, 15, 10, 5 min", quote := "broadcast notice to mariners must be repeated" },
        { kind := .duty, who := "bridge operator", what := "give appropriate sound signal as bridge begins to close", quote := "appropriate sound signal will be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "g", some 6⟩, rules := [{ kind := .permission, who := "bridge operator", what := "provide two 15 minute bridge closures daily for multiple trains", amt := "2 closures", quote := "Two 15 minute bridge closures may" },
        { kind := .duty, who := "bridge operator", what := "separate each 15 minute closure by at least 30 minutes open", amt := "30 minutes", quote := "separated by at least a 30 minute" },
        { kind := .duty, who := "bridge operator", what := "follow notification procedures in paragraphs (e) and (f)", refs := [⟨UsLaw.Cfr.T33.«s117.702», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.702», "f", some 5⟩], quote := "follow the same procedures outlined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel operator", what := "request up to 30 minute delay for bridge closure", when := "within 30 minutes following initial broadcast", amt := "30 minutes", quote := "request up to a 30 minute delay" },
        { kind := .prohibition, who := "bridge operator", what := "grant delay requests received after initial 30 minute broadcast", quote := "Requests received after the initial 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "i", some 8⟩, rules := [{ kind := .duty, who := "bridge operator", what := "immediately notify Coast Guard Captain of Port New York", cond := ["operational failure occurs"], quote := "immediately notify the Coast Guard Captain" },
        { kind := .duty, who := "bridge owner/operator", what := "dispatch bridge repair crew to arrive within 45 minutes", cond := ["bridge fails to operate"], when := "within 45 minutes", quote := "dispatch a bridge repair crew to be" },
        { kind := .duty, who := "repair crew", what := "remain on scene until bridge restored or raised and locked", quote := "remain on scene during the operational failure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "j", some 9⟩, rules := [{ kind := .duty, who := "bridge operator", what := "operate bridge from remote location when not tended locally", cond := ["not tended locally"], quote := "operated from a remote location" },
        { kind := .duty, who := "bridge operator", what := "operate and maintain Coast Guard-approved closed circuit TV cameras", quote := "closed circuit TV cameras, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "k", some 10⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain and monitor VHF-FM channels 13 and 16", quote := "VHF-FM channels 13 and 16 shall" },
        { kind := .duty, who := "bridge owner/operator", what := "equip bridge with directional microphones and horns", quote := "equipped with directional microphones and horns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "l", some 11⟩, rules := [{ kind := .duty, who := "bridge operator", what := "immediately notify Captain of Port New York upon remote failure", cond := ["remote system disabled or fails"], quote := "immediately notify the Captain of the Port" },
        { kind := .duty, who := "bridge operator", what := "physically tend and locally operate bridge within 45 minutes", when := "within 45 minutes of malfunction", quote := "physically tended and operated by local control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "m", some 12⟩, rules := [{ kind := .duty, who := "bridge owner/operator", what := "provide and maintain mechanical bypass and override capability", quote := "Mechanical bypass and override capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.705», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Ocean County bridge on signal", when := "June 1 through September 30; 8am-4pm Apr, May, Oct, Nov", scope := "Ocean County bridge, mile 0.5", quote := "open on signal from June 1 through" },
        { kind := .duty, who := "bridge owner", what := "open Ocean County bridge on signal if 24 hours notice given", cond := ["at least 24 hours notice given"], exc := ["June 1-Sept 30", "8am-4pm Apr, May, Oct, Nov"], scope := "Ocean County bridge, mile 0.5", quote := "open on signal if at least 24" }] }],
    worded := [none] }

noncomputable def c_s117_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open S35 Bridge draw on the hour", when := "April 1-Nov 30, 7 a.m.-8 p.m.", scope := "S35 Bridge, mile 0.0", quote := "need only open on the hour" },
        { kind := .duty, who := "bridge owner", what := "open S35 Bridge draw on signal", when := "April 1-Nov 30, 8 p.m.-11 p.m.", scope := "S35 Bridge, mile 0.0", quote := "" },
        { kind := .duty, who := "bridge owner", what := "open S35 Bridge draw upon two hours advance notice", cond := ["at least two hours advance notice"], when := "April 1-Nov 30, 11 p.m.-7 a.m.", scope := "S35 Bridge, mile 0.0", quote := "open after at least a two hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open S35 Bridge draw upon two hours advance notice", cond := ["at least two hours advance notice"], when := "December 1 through March 31", scope := "S35 Bridge, mile 0.0", quote := "open on signal after at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge on signal", exc := ["6 p.m. to 6 a.m."], when := "January 1 through March 31", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "draw shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge upon four hours notice", cond := ["at least four hours notice given"], when := "Jan 1-Mar 31, 6 p.m.-6 a.m.", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "four hours notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge on signal", exc := ["specified night hours"], when := "April and November", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "draw shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge upon four hours notice", cond := ["at least four hours notice given"], when := "Apr & Nov, 10pm-6am Mon-Thu, Sun midnight-6am Mon", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "four hours notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge on signal", exc := ["10 p.m. to 6 a.m."], when := "December 1 through December 31", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "draw shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge upon four hours notice", cond := ["at least four hours notice given"], when := "Dec 1-Dec 31, 10 p.m.-6 a.m.", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "four hours notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/2", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and maintain two legible clearance board gages on bridge", scope := "NJTRO railroad bridge, mile 0.2", quote := "provide and keep in good legible condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_714 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.714», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Corson Inlet Bridge draw on signal", scope := "Corson Inlet Bridge, mile 0.9", quote := "open on signal" },
        { kind := .exemption, who := "bridge owner", what := "open only if two hours notice given", when := "Oct 1-May 15 10pm-6am; Dec 25 6am-10pm", scope := "Corson Inlet Bridge, mile 0.9", quote := "open only if at least two hours" }] }],
    worded := [none] }

noncomputable def c_s117_716 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad bridge owner", what := "Delaware River railroad bridge draws need not open", cond := ["approaching train in block or passenger within 5min"], scope := "Delaware River", quote := "need not be opened when there is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "delay opening over 5 minutes for highway or 10 for rail", amt := "5 min highway, 10 min rail", scope := "Delaware River", quote := "may not be delayed more than five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and maintain two legible clearance board gages", scope := "Delaware River", quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/1", some 5⟩, rules := [{ kind := .duty, who := "bridge operator", what := "remotely operate Conrail Memorial Railroad Bridge from Mount Laurel", exc := ["remote operation system in failed condition"], scope := "Conrail Memorial Bridge, mile 104.6", quote := "remotely operated from the Conrail South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/2", some 6⟩, rules := [{ kind := .duty, who := "AIS transmitter", what := "transmit bridge status every two minutes and upon status change", scope := "Conrail Memorial Bridge, mile 104.6", quote := "transmit the bridge status every two minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["remote system incapable of safe operation"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["visibility degraded below on-site tender"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["sound, visual, or VHF communications inoperative"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["AIS becomes inoperative"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/4", some 12⟩, rules := [{ kind := .permission, who := "vessels", what := "request opening via § 117.15 methods, telephone, or PTT channel 13", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.15», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.15», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s117.15», "d", some 22⟩], quote := "push the PTT button five times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "bridge tender", what := "sound one prolonged, one short blast and illuminate white light", cond := ["draw can open immediately to sound signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "sound signal of one prolonged blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "bridge tender", what := "sound five short blasts and illuminate red light", cond := ["draw cannot open immediately to sound signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "five short blasts sounded in rapid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "bridge tender", what := "illuminate fixed white light", cond := ["draw can open immediately to visual signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "illumination of a fixed white light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "bridge tender", what := "illuminate fixed red light", cond := ["draw cannot open immediately to visual signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "illumination of a fixed red light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/7", some 19⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain fixed white light illuminated until bridge fully open", scope := "Conrail Memorial Bridge, mile 104.6", quote := "remain illuminated until the bridge reaches" },
        { kind := .duty, who := "bridge owner", what := "position fixed white and red lights on east bridge abutment", scope := "Conrail Memorial Bridge, mile 104.6", quote := "positioned on the east (New Jersey)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s117_718 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.718», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open South Front Street bridge draw on signal", scope := "South Front Street bridge, mile 0.0", quote := "open on signal" },
        { kind := .duty, who := "bridge owner", what := "open South Front Street bridge upon three hours notice", cond := ["at least three hours notice given"], when := "midnight to 7 a.m.", scope := "South Front Street bridge, mile 0.0", quote := "open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_719 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Monmouth County bridge on signal", exc := ["4:30 p.m. to 8 a.m."], when := "4:30 p.m. Jan 1 to 8 a.m. Apr 1", scope := "Monmouth County bridge, mile 0.4", quote := "open on signal, except as follows" },
        { kind := .duty, who := "bridge owner", what := "open Monmouth County bridge draw upon four hours advance notice", cond := ["at least four-hours advance notice given"], when := "4:30pm Jan 1-8am Apr 1, 4:30pm-8am", scope := "Monmouth County bridge, mile 0.4", quote := "open only if at least four-hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Monmouth County bridge only on hour and half hour", cond := ["vessels waiting to pass"], when := "Memorial Day-Labor Day, 7 a.m.-8 p.m.", scope := "Monmouth County bridge, mile 0.4", quote := "open only on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "b", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two legible clearance board gauges on bridge", scope := "Monmouth County bridge, mile 0.4", quote := "provide and keep in good legible condition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open County of Cape May bridge draw upon four hours notice", cond := ["at least four hours advance notice"], when := "May 15-Oct 15, 10 p.m.-6 a.m.", scope := "Cape May bridge, mile 0.7", refs := [⟨UsLaw.Cfr.T33.«s117.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open County of Cape May bridge draw upon 24 hours notice", cond := ["at least 24 hours advance notice"], when := "October 16 through May 14", scope := "Cape May bridge, mile 0.7", refs := [⟨UsLaw.Cfr.T33.«s117.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "c", some 2⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "need not open Cape May bridge draw for vessels", exc := ["fourth Sunday falls on religious holiday"], when := "9:15 a.m.-2:30 p.m. fourth Sunday March", scope := "Cape May bridge, mile 0.7", quote := "need not open for vessels" },
        { kind := .exemption, who := "bridge owner", what := "need not open Cape May bridge draw for vessels", cond := ["fourth Sunday falls on religious holiday"], when := "9:15 a.m.-2:30 p.m. third Sunday March", scope := "Cape May bridge, mile 0.7", quote := "need not open from 9:15" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_721 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.721», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Grassy Sound Channel Bridge draw on signal", when := "6 a.m.-8 p.m. May 15-Sept 30", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "open on signal from 6 a.m." },
        { kind := .exemption, who := "bridge owner", what := "need not open draw for vessels", exc := ["fourth Sunday falls on religious holiday"], when := "9:15am-2:30pm fourth Sunday in March", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "need not open for vessels. If" },
        { kind := .exemption, who := "bridge owner", what := "need not open draw from 9:15 a.m. to 2:30 p.m.", cond := ["fourth Sunday falls on religious holiday"], when := "third Sunday of March", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "need not open from 9:15" },
        { kind := .duty, who := "bridge owner", what := "open draw upon two hours advance notice", cond := ["two hours advance notice given"], when := "all other openings", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "Two hours advance notice is required" }] }],
    worded := [none] }

noncomputable def c_s117_723 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "provide and maintain clearance gauges meeting § 118.160 requirements", scope := "Hackensack River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "clearance gauges for each draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so bridge opening delay does not exceed 10 minutes", amt := "max 10 minutes", scope := "Hackensack River", quote := "opening the draw shall not exceed" },
        { kind := .permission, who := "train", what := "continue across bridge and clear interlocks before stopping or reversing", cond := ["crossed home signal before opening signal"], scope := "Hackensack River", quote := "may continue across the bridge and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NJTRO", what := "maintain roving crew of two qualified operators on each shift", scope := "Hackensack River", quote := "roving crews shall consist of two" },
        { kind := .duty, who := "NJTRO", what := "split crew with one drawtender at Upper Hack and one HX", scope := "Hackensack River", quote := "split with one drawtender stationed at" },
        { kind := .duty, who := "NJTRO", what := "provide adequate security measures to prevent vandalism", scope := "Hackensack River", quote := "Adequate security measures shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bridge owners", what := "open Hackensack River bridge draws on signal", exc := ["provided in paragraphs (b) through (j)"], scope := "Hackensack River", refs := [⟨UsLaw.Cfr.T33.«s117.723», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.723», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.723», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s117.723», "e", some 10⟩, ⟨UsLaw.Cfr.T33.«s117.723», "f", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.723», "g", some 12⟩, ⟨UsLaw.Cfr.T33.«s117.723», "h", some 13⟩, ⟨UsLaw.Cfr.T33.«s117.723», "i", some 14⟩, ⟨UsLaw.Cfr.T33.«s117.723», "j", some 15⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "b", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open PATH Bridge draw on signal upon two-hour notice", cond := ["at least two-hour advance notice provided"], scope := "PATH Bridge, mile 3.0", quote := "open on signal provided at least" },
        { kind := .exemption, who := "bridge owner", what := "need not open PATH Bridge draw for vessel traffic", when := "Mon-Fri 6am-10am, 4pm-8pm except holidays", scope := "PATH Bridge, mile 3.0", quote := "need not open for the passage" },
        { kind := .duty, who := "bridge owner", what := "provide additional PATH Bridge openings for commercial vessels", cond := ["two-hour advance notice given"], when := "specified peak shoulder hours", scope := "PATH Bridge, mile 3.0", quote := "Additional bridge openings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "c", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Hack-Freight Railroad Bridge on signal at all times", exc := ["provided in paragraph (a)(2)"], scope := "Hack-Freight Railroad Bridge, mile 3.1", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal at all times" },
        { kind := .duty, who := "bridge operator", what := "remotely operate bridge at all times unless tended locally", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "operated from a remote location at" },
        { kind := .duty, who := "bridge operator", what := "operate and maintain approved closed circuit television cameras", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "closed circuit television cameras, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "c/1", some 7⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain and utilize Radiotelephone Channel 13/16 VHF-FM", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "Radiotelephone Channel 13/16 VHF-FM shall" },
        { kind := .duty, who := "bridge owner", what := "equip bridge with directional microphones and horns", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "equipped with directional microphones and horns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "c/2", some 8⟩, rules := [{ kind := .duty, who := "bridge operator", what := "physically tend and locally operate bridge within 45 minutes", cond := ["remote system disabled or fails"], when := "within 45 minutes of malfunction", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "physically tended and operated by local" },
        { kind := .duty, who := "bridge owner", what := "provide and maintain mechanical bypass and override capability", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "Mechanical bypass and override capability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "d", some 9⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Lower Hack Bridge draw on signal upon one-hour notice", cond := ["at least one-hour advance notice given"], exc := ["provided in paragraph (a)(2)"], scope := "Lower Hack Bridge, mile 3.4", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal if at least" },
        { kind := .permission, who := "bridge operator", what := "delay opening up to an additional half hour", cond := ["tender at Passaic River bridge"], scope := "Lower Hack Bridge, mile 3.4", quote := "additional half hour delay is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "e", some 10⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "open west channel of AMTRAK Portal Bridge to navigation", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "west channel will be closed to" },
        { kind := .duty, who := "bridge operator", what := "open east channel only to 55 feet horizontal clearance", amt := "55 feet", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "only open to 55 feet" },
        { kind := .exemption, who := "bridge operator", what := "need not open Portal Bridge for vessel traffic", when := "5 a.m.-10 a.m. and 3 p.m.-8 p.m.", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "need not open for the passage" },
        { kind := .duty, who := "bridge operator", what := "provide openings for tide restricted vessels upon two-hour notice", cond := ["at least two-hour advance notice given"], when := "7am-8am and 5pm-6pm", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "openings shall be provided for tide" },
        { kind := .duty, who := "bridge operator", what := "open Portal Bridge on signal upon 2-hour advance notice", cond := ["at least 2-hour advance notice given"], when := "all other times", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "f", some 11⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open NJTRO Upper Hack Bridge draw on signal", exc := ["provided in (a)(2)", "tender at HX Bridge"], scope := "Upper Hack Bridge, mile 6.9", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal unless the drawtender" },
        { kind := .permission, who := "bridge operator", what := "delay opening up to a half hour", cond := ["drawtender is at NJTRO HX Bridge"], scope := "Upper Hack Bridge, mile 6.9", quote := "half hour delay is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "g", some 12⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open NJTRO HX Bridge draw on signal upon half-hour notice", cond := ["at least half hour notice given"], exc := ["provided in paragraph (a)(2)"], scope := "NJTRO HX Bridge, mile 7.7", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "h", some 13⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Harold J. Dillard Memorial Bridge upon four hours notice", cond := ["at least four hours notice given"], scope := "Dillard Memorial Bridge, mile 16.2", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "i", some 14⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "need not open NYSW Railroad bridge and Midtown bridge draws", scope := "Hackensack, mile 16.3 and 16.5", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "restore draws to operable condition within 12 months of notice", cond := ["notified by District Commander"], when := "within 12 months", scope := "Hackensack, mile 16.3 and 16.5", quote := "restored to operable condition within 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "j", some 15⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Route 1 & 9 Bridge draw on signal", exc := ["11 p.m. to 7 a.m."], scope := "Route 1 & 9 Bridge, mile 1.8", quote := "open on signal; except that, from" },
        { kind := .duty, who := "bridge operator", what := "open Route 1 & 9 Bridge upon two hours advance notice", cond := ["at least two hours advance notice"], when := "11 p.m. to 7 a.m.", scope := "Route 1 & 9 Bridge, mile 1.8", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "k", some 16⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Route 7 Bridge draw on signal upon four hours notice", cond := ["at least four hours advance notice"], scope := "Route 7 Bridge, mile 3.1", quote := "open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s117_729 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/1", some 1⟩, rules := [{ kind := .duty, who := "South Jersey Train Dispatcher", what := "operate Paulsboro railroad bridge remotely from Mt. Laurel, NJ", scope := "Paulsboro railroad bridge, mile 1.4", quote := "operated remotely by the South Jersey" },
        { kind := .duty, who := "bridge operator", what := "provide operational information 24 hours a day by telephone", scope := "Paulsboro railroad bridge, mile 1.4", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge operator", what := "leave draw in open position", exc := ["lowered for trains or periodic maintenance"], when := "March 1 through November 30", scope := "Paulsboro railroad bridge, mile 1.4", quote := "left in the open position and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open draw on signal upon 4 hours notice", cond := ["at least 4 hours notice given"], when := "Dec 1 through last day February", scope := "Paulsboro railroad bridge, mile 1.4", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "initiate bridge closure more than 15 minutes before train arrives", amt := "max 15 minutes", scope := "Paulsboro railroad bridge, mile 1.4", quote := "not more than 15 minutes before" },
        { kind := .permission, who := "train", what := "continue across bridge and clear bridge prior to stopping", cond := ["crossed home signal"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "continue across the bridge and must" },
        { kind := .duty, who := "train operator", what := "control trains so bridge opening delay does not exceed 10 minutes", exc := ["provided in § 117.31(b)"], amt := "max 10 minutes", scope := "Paulsboro railroad bridge, mile 1.4", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "delay in opening of the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "equip bridge with cameras and channel sensors", scope := "Paulsboro railroad bridge, mile 1.4", quote := "equipped with cameras and channel sensors" },
        { kind := .duty, who := "bridge control system", what := "automatically stop bridge closing upon sensor failure or obstruction", cond := ["failure or obstruction of channel sensors"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "automatically stop closing and the South" },
        { kind := .duty, who := "South Jersey Train Dispatcher", what := "return bridge to open position upon sensor failure or obstruction", cond := ["failure or obstruction of channel sensors"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "return the bridge to the open" },
        { kind := .duty, who := "bridge operator", what := "keep bridge in full open position upon video failure", cond := ["video failure occurs"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "bridge will remain in the full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "change center span light from fixed green to flashing red", when := "anytime bridge not in open position", scope := "Paulsboro railroad bridge, mile 1.4", quote := "change from fixed green to flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/7", some 7⟩, rules := [{ kind := .duty, who := "bridge operator", what := "sound specified horn blasts prior to downward movement until locked", scope := "Paulsboro railroad bridge, mile 1.4", quote := "sound two prolonged blasts, followed by" },
        { kind := .duty, who := "bridge operator", what := "change center span light to flashing red at movement time", scope := "Paulsboro railroad bridge, mile 1.4", quote := "change from fixed green to flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/8", some 8⟩, rules := [{ kind := .duty, who := "train controller", what := "sound horn five times when rail traffic has cleared", when := "rail traffic has cleared", scope := "Paulsboro railroad bridge, mile 1.4", quote := "sound the horn five times to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/9", some 9⟩, rules := [{ kind := .duty, who := "bridge operator", what := "sound specified horn blasts during upward movement until fully open", scope := "Paulsboro railroad bridge, mile 1.4", quote := "sound two prolonged blasts, followed by" },
        { kind := .duty, who := "bridge operator", what := "maintain center span light flashing red until fully open", scope := "Paulsboro railroad bridge, mile 1.4", quote := "continue to flash red until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/10", some 10⟩, rules := [{ kind := .duty, who := "bridge operator", what := "call bridge tender when draw cannot operate from remote site", cond := ["draw cannot operate remotely"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "bridge tender must be called to" },
        { kind := .duty, who := "bridge personnel", what := "dispatch personnel to arrive at bridge within one hour of malfunction", when := "within one hour of malfunction", scope := "Paulsboro railroad bridge, mile 1.4", quote := "arrive at the bridge as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "b", some 11⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open S.R. 44 bridge draw on signal", when := "May 1-Oct 31, 7 a.m.-11 p.m.", scope := "S.R. 44 bridge, mile 1.7", quote := "open on signal from May 1" },
        { kind := .duty, who := "bridge owner", what := "open S.R. 44 bridge draw upon four hours notice", cond := ["four hours notice given"], when := "all other times", scope := "S.R. 44 bridge, mile 1.7", quote := "open on signal at all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_731 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Lower Bank bridge draw on signal", exc := ["11 p.m. to 7 a.m."], when := "May 1 through November 30", scope := "Lower Bank bridge, mile 15.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩], quote := "open on signal, except as follows" },
        { kind := .duty, who := "bridge owner", what := "open Lower Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "May 1-Nov 30, 11 p.m.-7 a.m.", scope := "Lower Bank bridge, mile 15.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩], quote := "need not open during the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Lower Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "December 1 through April 30", scope := "Lower Bank bridge, mile 15.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩], quote := "need not open during the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Green Bank bridge draw on signal", exc := ["11 p.m. to 7 a.m."], when := "April 1 through November 30", scope := "Green Bank bridge, mile 18.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩], quote := "open on signal, except as follows" },
        { kind := .duty, who := "bridge owner", what := "open Green Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "April 1-Nov 30, 11 p.m.-7 a.m.", scope := "Green Bank bridge, mile 18.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩], quote := "need not open unless at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Green Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "December 1 through March 31", scope := "Green Bank bridge, mile 18.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩], quote := "need not open unless at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "c", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open drawspan as soon as possible for public vessels", when := "periods four hours notice required", quote := "open as soon as possible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_733 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge on signal", scope := "mile 1.1 Manasquan River Brielle", quote := "shall open on signal except as follows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge only at scheduled times", when := "May 15-Sep 30 Sat, Sun, Fed hol 8am-10pm", scope := "mile 1.1 Manasquan River Brielle", quote := "need only open 15 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge only at scheduled times", when := "May 15-Sep 30 Mon-Thu 4pm-7pm, Fri 12pm-7pm", scope := "mile 1.1 Manasquan River Brielle", quote := "need only open 15 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge upon four hours notice", when := "11 p.m. to 8 a.m. year-round", scope := "mile 1.1 Manasquan River Brielle", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "b/1", some 6⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 88 Bridge on signal", when := "7 a.m. to 11 p.m.", scope := "mile 3.0 Point Pleasant Canal", quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "b/2", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 88 Bridge on signal upon notice", cond := ["four hours advance notice given"], when := "11:01 p.m. to 6:59 a.m.", scope := "mile 3.0 Point Pleasant Canal", quote := "open on signal, if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "c/1", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 13 Bridge on signal", when := "7 a.m. to 11 p.m.", scope := "mile 3.9 Point Pleasant Canal", quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "c/2", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 13 Bridge on signal upon notice", cond := ["four hours advance notice given"], when := "11:01 p.m. to 6:59 a.m.", scope := "mile 3.9 Point Pleasant Canal", quote := "open on signal, if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "d", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open County Route 528 Bridge on signal", exc := ["Memorial Day-Labor Day Sat/Sun/holiday 9am-6pm"], scope := "mile 6.3 Barnegat Bay Mantoloking", quote := "draw of the County Route 528" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e/1", some 13⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S37 Bridge upon four hours notice", when := "December 1 through March 31", scope := "mile 14.1 Barnegat Bay Seaside Heights", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e/2", some 14⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S37 Bridge upon four hours notice", when := "April 1-Nov 30 from 11pm-8am", scope := "mile 14.1 Barnegat Bay Seaside Heights", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e/3", some 15⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S37 Bridge on hour and half-hour", when := "Memorial Day-Labor Day 8am-8pm", scope := "mile 14.1 Barnegat Bay Seaside Heights", quote := "need only open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/1", some 17⟩, rules := [{ kind := .duty, who := "drawtender", what := "operate NJTRO railroad swing bridge as scheduled", scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/2", some 18⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay opening of draw span up to ten minutes", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 68.9 Beach Thorofare Atlantic City", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "span may be delayed for ten minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/3", some 19⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate and maintain sufficient closed circuit TV cameras", cond := ["bridge operated remotely"], scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "sufficient closed circuit TV cameras shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/4", some 20⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain radiotelephone Channel 13, directional microphones, and horns", scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "Radiotelephone Channel 13 (156.65 MHz) VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/5", some 21⟩, rules := [{ kind := .duty, who := "bridge owner", what := "tend bridge locally and dispatch personnel within one hour", cond := ["remote control partially disabled or fails"], scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "bridge shall be physically tended and operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/6", some 22⟩, rules := [{ kind := .duty, who := "drawtender", what := "display yellow flashing lights continuously on center pier ends", when := "draw is opening, closing, or closed", scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "yellow flashing lights located on the ends" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g", some 23⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 30 Bridge on signal upon notice", cond := ["at least four hours notice given"], scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g/1", some 24⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 30 Bridge on the hour", when := "April 1-Oct 31 from 7am-11pm", scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open Route 30 Bridge for fireworks", when := "July 4 or 5, 9:40pm-11:15pm", scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "draw need not open from 9:40" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g/3", some 26⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 30 Bridge every two hours or close", when := "3rd/4th Wed August 10am-4pm open, 4pm-8pm close", scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "draw will open every two hours on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h", some 27⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge on signal", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "open on signal except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/1", some 28⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge upon four hours notice", when := "11pm-7am year-round; Nov 1-Mar 31 3pm-11pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/2/i", some 30⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge on hour and half hour", when := "June 1-Sep 30 9am-4pm, 6pm-9pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "need only open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open US40-322 Bridge", when := "June 1 through September 30, 4pm-6pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "draw need not open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/3", some 32⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open US40-322 Bridge for fireworks", when := "July 4 or 5, 9:40pm-11:15pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "draw need not open from 9:40" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/4", some 33⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge every two hours or close", when := "3rd/4th Wed August 10am-4pm open, 4pm-8pm close", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "draw will open every two hours on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/4/i", some 34⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Dorset Avenue Bridge on signal with exceptions", scope := "mile 72.1 Inside Thorofare Ventnor City", quote := "draw of the Dorset Avenue Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j", some 35⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge on signal", scope := "mile 102.0 Great Channel Stone Harbor", quote := "open on signal except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j/1", some 36⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge upon eight hours notice", when := "Oct 1-Mar 31 from 10pm-6am", scope := "mile 102.0 Great Channel Stone Harbor", quote := "need only open if at least eight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j/2", some 37⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge at 20-minute intervals", when := "Memorial Day-Labor Day Sat/Sun/hol 6am-6pm", scope := "mile 102.0 Great Channel Stone Harbor", quote := "need open only on the hour, 20" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j/3", some 38⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge upon two hours notice", when := "10pm Dec 24 to 6am Dec 26", scope := "mile 102.0 Great Channel Stone Harbor", quote := "need open only if at least two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "k", some 39⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Two-Mile Bridge on signal", scope := "mile 112.2 Middle Thorofare Wildwood Crest", quote := "open on signal except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "k/1", some 40⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open Two-Mile Bridge for vessels", when := "9:15am-10:30am on 4th or 3rd Sun March", scope := "mile 112.2 Middle Thorofare Wildwood Crest", quote := "draw need not open for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "k/2", some 41⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Two-Mile Bridge upon two hours notice", when := "10:30pm Dec 24 to 10:30pm Dec 26", scope := "mile 112.2 Middle Thorofare Wildwood Crest", quote := "need open only if at least two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/1", some 43⟩, rules := [{ kind := .duty, who := "drawtender", what := "maintain Cape May Canal Railroad Bridge open; tender present", scope := "mile 115.1 Cape May Canal Cape May", quote := "draw shall be maintained in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/i", some 45⟩, rules := [{ kind := .purpose, who := "Cape May Seashore Lines", what := "describe winter train service and bridge status", when := "generally December through March", scope := "mile 115.1 Cape May Canal Cape May", quote := "Winter (generally December through March)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/ii", some 46⟩, rules := [{ kind := .purpose, who := "Cape May Seashore Lines", what := "describe spring and fall train service schedule", when := "generally April-May and September-November", scope := "mile 115.1 Cape May Canal Cape May", quote := "Spring (generally April through May and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/iii", some 47⟩, rules := [{ kind := .purpose, who := "Cape May Seashore Lines", what := "describe summer daily train service schedule", when := "generally June through August", scope := "mile 115.1 Cape May Canal Cape May", quote := "Summer Service (generally June through August)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/3", some 48⟩, rules := [{ kind := .duty, who := "approaching vessel", what := "give opening signal to drawbridge", scope := "mile 115.1 Cape May Canal Cape May", quote := "vessel shall give the opening signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/4", some 49⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay draw span opening up to ten minutes", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 115.1 Cape May Canal Cape May", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "span may be delayed for ten minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s117_734 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.734», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Oceanic Bridge on signal upon 24 hours notice", when := "December 1 through March 31", scope := "mile 4.5 Navesink River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "Oceanic Bridge, mile 4.5, shall open" }] }],
    worded := [none] }

noncomputable def c_s117_735 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "pass public vessels and vessels in distress without delay", scope := "Newark Bay bridges", quote := "passed through the draw without delay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain two legible clearance board gauges with 12-inch figures", scope := "Newark Bay bridges", quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so bridge opening delay does not exceed five minutes", scope := "Newark Bay bridges", quote := "Trains and locomotives shall be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate Lehigh Valley Drawbridge remotely, except when tended locally", scope := "mile 4.6 Newark Bay", quote := "operated from a remote location at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/1", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate and maintain closed circuit television cameras", scope := "mile 4.6 Newark Bay", quote := "Closed circuit television cameras shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/2", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain radiotelephone Channel 13/16 VHF-FM and PTT functionality", scope := "mile 4.6 Newark Bay", quote := "Radiotelephone Channel 13/16 VHF-FM shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/3", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "equip bridge with directional microphones and horns", scope := "mile 4.6 Newark Bay", quote := "bridge shall also be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/4", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and post telephone number for mariners", scope := "mile 4.6 Newark Bay", quote := "telephone number will be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/5", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "tend locally within 60 minutes upon remote system failure", cond := ["remote system disabled or fails"], scope := "mile 4.6 Newark Bay", quote := "physically tended and operated by local control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_736 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.736», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO Drawbridge on signal with scheduled commute closures", scope := "mile 8.4 Oceanport Creek", quote := "New Jersey Transit Rail Operations Drawbridge" }] }],
    worded := [none] }

noncomputable def c_s117_737 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.737», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "restore draw to operable condition within six months of notice", scope := "Oldmans Creek bridges", quote := "draws of any of these bridges" }] }],
    worded := [none] }

noncomputable def c_s117_739 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain legible clearance gauges with figures at least 12 inches", scope := "Passaic River bridges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide, and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NJTRO", what := "maintain adequate roving crew operators for bridges", scope := "Passaic River bridges", quote := "roving crews shall consist of an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Routes 1 & 9 Bridge upon four hours notice", scope := "mile 1.8 Passaic River Newark", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate Point-No-Point Railroad Bridge remotely, opening upon notice", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "operated from a remote location at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/1", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate and maintain closed circuit television cameras", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "Closed circuit television cameras shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/2", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain radiotelephone Channel 13/16 VHF-FM and PTT system", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "Radiotelephone Channel 13/16 VHF-FM shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/3", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "equip bridge with directional microphones and horns", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "bridge shall also be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/4", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and post telephone number for mariners", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "telephone number will be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/5", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "tend locally within 60 minutes upon remote system failure", cond := ["remote system disabled or fails"], scope := "mile 2.6 Passaic River Newark/Kearny", quote := "physically tended and operated by local control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "d", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Jackson Street Bridge upon four hours notice", scope := "mile 4.6 Passaic River", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "e", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Bridge Street Bridge upon four hours notice", scope := "mile 5.6 Passaic River", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "f", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO Newark-Harrison Bridge upon one hour advance notice", scope := "mile 5.8 Passaic River Harrison", quote := "Newark-Harrison (Morristown Line) Bridge, mile 5.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "g", some 13⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Clay Street Bridge upon four hours notice", scope := "mile 6.0 Passaic River", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "h", some 14⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO West Arlington Bridge from 7am-11pm upon eight hours notice", scope := "mile 8.0 Passaic River Kearney", quote := "open on signal from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "i", some 15⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 7 Bridge upon four hours notice", scope := "mile 8.9 Passaic River Belleville", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "j", some 16⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Avondale Bridge upon four hours notice", scope := "mile 10.7 Passaic River Lyndhurst", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "k", some 17⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO Bridge upon 24 hours notice", scope := "mile 11.7 Passaic River", quote := "open on signal after at least a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s117_741 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep bridge open except for trains and maintenance", when := "March 1 through November 30", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "draw shall be left in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/1", some 1⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so bridge opening delay does not exceed ten minutes", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 2.0 Raccoon Creek Bridgeport", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "Trains shall be controlled so that any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train crewmember", what := "inspect waterway and operate bridge by radiophone before closing", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "train crewmember will observe the waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train crewmember", what := "maintain surveillance and reopen bridge upon obstruction", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "maintain constant surveillance of the navigational channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/4", some 4⟩, rules := [{ kind := .effect, who := "channel traffic lights", what := "change from flashing green to flashing red when bridge not open", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "traffic lights will change from flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CONRAIL", what := "follow light and horn signals during span closing", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "During closing of the span, the channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "CONRAIL", what := "follow light and horn signals during open span movement", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "During open span movement, the channel traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "b", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridge on signal upon four hours phone notice", when := "December 1 through end of February", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "opened on signal if at least four" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_743 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain bridge in full open position except for traffic or maintenance", scope := "mile 2.0 Rahway River Linden", quote := "draw shall remain in the full open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "remotely operate draw from Conrail Dispatch Office at Mount Laurel", scope := "mile 2.0 Rahway River Linden", quote := "draw shall be remotely operated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain marine traffic light system indicating open and non-open status", scope := "mile 2.0 Rahway River Linden", quote := "marine traffic light system shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain infrared sensor system at bridge", scope := "mile 2.0 Rahway River Linden", quote := "infrared sensor system shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "e", some 4⟩, rules := [{ kind := .duty, who := "train crewmember", what := "observe waterway and communicate with dispatcher before bridge closing", scope := "mile 2.0 Rahway River Linden", quote := "on-site train crewmember shall observe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "maintain constant surveillance using infrared sensor system during closing", scope := "mile 2.0 Rahway River Linden", quote := "dispatcher shall maintain constant surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "g", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "stop closing sequence automatically and raise draw upon detection of vessel", scope := "mile 2.0 Rahway River Linden", quote := "closing sequence shall be stopped, automatically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "h", some 7⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "change lights, make PA announcement, and sound horns during bridge closure", scope := "mile 2.0 Rahway River Linden", quote := "During the downward bridge closing movement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "i", some 8⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "sound horn five times when rail traffic has cleared", scope := "mile 2.0 Rahway River Linden", quote := "dispatcher shall sound the horn five-times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "j", some 9⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "return bridge immediately to full open position upon sensor system failure", scope := "mile 2.0 Rahway River Linden", quote := "bridge shall immediately be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "k", some 10⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "return bridge immediately to full open position upon communication loss", scope := "mile 2.0 Rahway River Linden", quote := "loss of communication between the on-site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "l", some 11⟩, rules := [{ kind := .duty, who := "bridge owner", what := "deploy personnel on scene within one hour if draw becomes inoperable", scope := "mile 2.0 Rahway River Linden", quote := "deployed to be on scene within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "m", some 12⟩, rules := [{ kind := .duty, who := "train operator", what := "limit draw opening delay to ten minutes after crossing", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 2.0 Rahway River Linden", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "Trains shall be controlled so that any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_745 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "pass public vessels without delay", quote := "must be passed through the drawspan" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts or radio request", quote := "opening signal from these vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so opening delay under ten minutes", quote := "delay in opening the draw span" },
        { kind := .permission, who := "train operator", what := "continue across bridge and clear interlocks", cond := ["train crossed home signal before opening signal"], quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b/1", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "7 a.m. to 11 p.m., April 1 through October 31", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩], quote := "open on signal from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b/2", some 6⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours notice given"], exc := ["as provided in paragraph (a)(1)"], when := "7 a.m. to 11 p.m., November 1 through March 31", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩], quote := "open on signal if at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for passage of vessels", exc := ["as provided in paragraph (a)(1)"], when := "11 p.m. to 7 a.m. year round", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩], quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_747 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.747», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["6-9:30 a.m. or 4:30-7:30 p.m. Mon-Fri except holidays"], scope := "mile 0.5", quote := "shall open on signal; except that" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", when := "6-9:30 a.m., 4:30-7:30 p.m., Mon-Fri except holidays", scope := "mile 0.5", quote := "bridge need not open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.747», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.747», "c", some 2⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so opening delay under ten minutes", quote := "delay in opening the draw span" },
        { kind := .permission, who := "train operator", what := "continue across bridge and clear interlocks", cond := ["train crossed home signal before opening signal"], quote := "train may continue across the bridge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_750 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.750», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel passage", scope := "mile 0.3 at Cape May", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_751 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide connected signal systems", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "provide signal systems so connected that" },
        { kind := .duty, who := "first bridge operator", what := "observe vessels, receive signals, and coordinate opening", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "shall be responsible for observing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["specified peak hours May 15 through September 30"], scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "draws shall open on signal; except" },
        { kind := .duty, who := "drawbridge operator", what := "open only on hour and half hour", cond := ["vessel waiting to pass"], when := "May 15-Sep 30, 4-7 p.m. Mon-Fri, 9 a.m.-9 p.m. weekends/holidays", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "opened only on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two legible board gages", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_755 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal at all times", exc := ["9 a.m.-7 p.m. Fri-Mon/holidays Memorial Day to Labor Day"], scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩], quote := "open on signal at all times" },
        { kind := .duty, who := "drawbridge operator", what := "open only on the hour", when := "9 a.m.-7 p.m., Fri-Mon/holidays Memorial Day to Labor Day", scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩], quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "b", some 1⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for sailboat", exc := ["operating under auxiliary power or towed"], scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩], quote := "need not be opened at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep two clearance gages in legible condition", scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩, ⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "keep in good legible condition two" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_756 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.756», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours notice given"], when := "weekdays Dec 1 through last day of February", scope := "mile 2.8", quote := "open on weekdays (exclusive of holidays)" },
        { kind := .duty, who := "drawbridge operator", what := "maintain draw open to navigation", exc := ["closure to accommodate train passage"], when := "Mar 1-Nov 30, and winter weekends/holidays", scope := "mile 2.8", quote := "maintained open to navigation except for" },
        { kind := .duty, who := "drawbridge operator", what := "open as soon as possible", when := "at all times for US public vessel", scope := "mile 2.8", quote := "opened as soon as possible at" }] }],
    worded := [none] }

noncomputable def c_s117_757 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.757», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["exceptions in paragraphs (a) and (b)"], scope := "mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.757», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.757», "b", some 1⟩], quote := "shall open on signal except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.757», "a", some 0⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for vessels", when := "9:15 a.m.-2:30 p.m., fourth (or third) Sunday in March", scope := "mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.757», "", none⟩], quote := "draw need not open for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.757», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open", cond := ["at least two hours notice given"], when := "11 p.m. Dec 24 to 11 p.m. Dec 25", scope := "mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.757», "", none⟩], quote := "need open only if at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_759 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.759», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours notice given"], scope := "mile 5.0", quote := "open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_769 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.769», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.769», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "April 15 through November 30", scope := "mile 2.6 and mile 3.8 at Buffalo", refs := [⟨UsLaw.Cfr.T33.«s117.769», "", none⟩], quote := "draws shall open on signal" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two hours advance notice given"], when := "midnight to 8 a.m., April 15 through November 30", scope := "mile 2.6 and mile 3.8 at Buffalo", refs := [⟨UsLaw.Cfr.T33.«s117.769», "", none⟩], quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.769», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours advance notice given"], when := "December 1 through April 14", scope := "mile 2.6 and mile 3.8 at Buffalo", refs := [⟨UsLaw.Cfr.T33.«s117.769», "", none⟩], quote := "open on signal if notice is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_771 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.771», "a", some 0⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel passage", scope := "mile 1.6 at the Bronx", quote := "need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.771», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two clearance gauges", scope := "mile 1.6 at the Bronx", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_773 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open within 20 minutes of signal", exc := ["Mon-Sat 7:30-9 a.m. or 4-5:45 p.m., except holidays"], when := "March 22 through December 15", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "open within 20 minutes of signal" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", exc := ["on Sundays or designated holidays"], when := "Mon-Sat 7:30-9 a.m., 4-5:45 p.m., Mar 22-Dec 15", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "need not open from 7:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], when := "December 16 through March 21", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩], quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b/1", some 4⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open within 20 minutes after request", exc := ["Mon-Sat 7:30-9 a.m. or 4-5:45 p.m., except holidays"], when := "March 22 through December 15", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "open on signal within 20 minutes" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", exc := ["on Sundays or designated holidays"], when := "Mon-Sat 7:30-9 a.m., 4-5:45 p.m., Mar 22-Dec 15", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "need not open from 7:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b/2", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], when := "December 16 through March 21", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩], quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and monitor marine radiotelephone", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩], quote := "maintain and monitor a marine radiotelephone" },
        { kind := .duty, who := "Michigan Avenue drawtender", what := "maintain communications until vessel clears both draws", scope := "mile 1.3 and mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩], quote := "drawtender shall maintain communications with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "c", some 7⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], scope := "miles 4.02 and 4.39 at Buffalo", quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "d", some 8⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], exc := ["Mon-Sat 7-8:30 a.m. or 4:30-6 p.m., except holidays"], scope := "mile 5.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "open on signal if notice is" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", exc := ["on Sundays or designated holidays"], when := "Mon-Sat 7-8:30 a.m., 4:30-6 p.m.", scope := "mile 5.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "need not open from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "peak-hour bridge closure exemptions", when := "Sundays and designated holidays", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.773», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.773», "d", some 8⟩], quote := "shall not be effective on Sundays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_781 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "pass public, safety, or distress vessels without delay", scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "passed through the draws of each" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts or radio request", scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "opening signal from these vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep clearance gauges", scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩, ⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two hours advance notice given"], scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "open on signal if at least" },
        { kind := .effect, who := "drawbridge operator", what := "delay of up to additional half hour permitted", cond := ["drawtender is at Borden or Hunters Point"], scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "additional half hour delay may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_785 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.785», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "April 1 through December 15", scope := "mile 1.2", quote := "open on signal from April 1" },
        { kind := .duty, who := "drawbridge operator", what := "open only for passage of commercial vessels", when := "Mon-Fri 7-9 a.m., 4-6 p.m., except holidays", scope := "mile 1.2", quote := "opened only for the passage of" },
        { kind := .duty, who := "drawbridge operator", what := "open only on hour and half-hour", exc := ["commercial vessels passing"], when := "Mon-Fri off-peak, weekends/holidays 7 a.m.-11 p.m.", scope := "mile 1.2", quote := "opened only on the hour and" },
        { kind := .duty, who := "drawbridge operator", what := "pass commercial vessels at any time", scope := "mile 1.2", quote := "commercial vessels shall be passed at" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 12 hours notice given"], when := "December 16 through March 31", scope := "mile 1.2", quote := "open on signal if at least" },
        { kind := .duty, who := "bridge owner", what := "maintain clearance gauges", scope := "mile 1.2", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "maintain clearance gauges in accordance with" }] }],
    worded := [none] }

noncomputable def c_s117_787 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.787», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two-hour advance notice given"], scope := "Gowanus Canal bridges at Brooklyn", quote := "open on signal, if at least" }] }],
    worded := [none] }

noncomputable def c_s117_789 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.789», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad bridge operator", what := "keep draw closed", when := "train within five minutes until fully crossed", amt := "max 10 minutes delay", scope := "Harlem River", quote := "may remain in the closed position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.789», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four-hour advance notice given"], scope := "Harlem River bridges listed in (b)(1)", quote := "open on signal if at least" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel traffic", when := "Mon-Fri 6-9 a.m. and 5-7 p.m., except holidays", scope := "bridges in (b)(1) except Broadway Bridge", quote := "need not open for the passage" },
        { kind := .exemption, who := "drawbridge operator", what := "opening Broadway Bridge", when := "Mon-Fri 7-10 a.m. and 4-7 p.m., except holidays", scope := "mile 6.8", quote := "Broadway Bridge need not open for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.789», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for vessel traffic", when := "8 a.m. to 5 p.m., first Sunday in May and November", scope := "miles 1.5, 1.9, and 2.3", quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.789», "c", some 4⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four-hour advance notice given"], exc := ["as provided in paragraph (a)"], scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.789», "a", some 0⟩], quote := "open on signal, except, as" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel traffic", when := "Mon-Fri 5-10 a.m. and 4-8 p.m., except holidays", scope := "mile 2.1", quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.789», "d", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal at all times", exc := ["as provided in paragraph (a)"], scope := "mile 7.9", refs := [⟨UsLaw.Cfr.T33.«s117.789», "a", some 0⟩], quote := "open on signal at all times" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_791 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open draw as soon as possible at any time", scope := "vessels listed in (a)(1)-(a)(4)", refs := [⟨UsLaw.Cfr.T33.«s117.791», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.791», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.791», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.791», "a/4", some 4⟩], quote := "open as soon as possible at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "b", some 5⟩, rules := [{ kind := .prohibition, who := "drawbridge operator", what := "remain open for more than 15 minutes", quote := "shall not remain open for more" },
        { kind := .permission, who := "drawbridge operator", what := "remain closed up to 10 minutes", quote := "may remain closed for up to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "c", some 6⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", scope := "mile 146.2", quote := "open on signal; except that" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours notice given"], when := "11 p.m. to 7 a.m., April 1 through December 15", scope := "mile 146.2", quote := "open on signal if at least 4" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours notice given"], when := "December 16 through March 31", scope := "mile 146.2", quote := "open on signal if at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "d/1", some 8⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours advance notice given"], when := "April 1 through December 15", scope := "mile 152.7", refs := [⟨UsLaw.Cfr.T33.«s117.791», "d", some 7⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.791», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel traffic", when := "December 16 through March 31", scope := "mile 152.7", refs := [⟨UsLaw.Cfr.T33.«s117.791», "d", some 7⟩], quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_793 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s117.793», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so opening delay under ten minutes", exc := ["as provided in § 117.31(b)"], refs := [⟨UsLaw.Cfr.T33.«s117.793», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "delay in opening the draw shall" },
        { kind := .permission, who := "train operator", what := "continue across bridge and clear interlocks", cond := ["train crossed home signal before opening signal"], refs := [⟨UsLaw.Cfr.T33.«s117.793», "a", some 0⟩], quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T33.«s117.793», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.793», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.793», "c", some 5⟩], quote := "each draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "b", some 4⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two-hour notice given"], scope := "mile 0.9", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "c", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "three hours before to three hours after high tide", scope := "mile 2.9", quote := "open on signal from three hours" },
        { kind := .definition, who := "predicted high tide", what := "four hours after predicted high water at Battery", scope := "mile 2.9", quote := "predicted high tide occurs four hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "c/1", some 6⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours advance notice given"], when := "outside predicted high tide window", scope := "mile 2.9", refs := [⟨UsLaw.Cfr.T33.«s117.793», "c", some 5⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.793», "c/2", some 7⟩, rules := [{ kind := .duty, who := "bridge tender", what := "honor opening requests within six hours of high water", cond := ["request given while tender on station"], scope := "mile 2.9", refs := [⟨UsLaw.Cfr.T33.«s117.793», "c", some 5⟩], quote := "honor requests for opening within six" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_795 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.795», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "Monday through Friday from 8 a.m. to 4 p.m.", scope := "mile 3.0", quote := "open on signal Monday through Friday" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least eight hours notice given"], when := "times other than Mon-Fri 8 a.m.-4 p.m.", scope := "mile 3.0", quote := "open on signal if at least eight" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least one hour notice given"], scope := "mile 3.0, U.S. Navy or NOAA vessels", quote := "open on signal if at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.795», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["Mon-Fri peak hours except Federal holidays"], scope := "Beach Channel railroad bridge", quote := "open on signal; except that" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel traffic", when := "Mon-Fri 6:45-8:20 a.m., 5-6:45 p.m., except holidays", scope := "Beach Channel railroad bridge", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_797 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open as soon as possible for public vessels", scope := "drawbridges listed in section", quote := "must open as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal on hour and half hour", when := "daily 8 a.m. to 8 p.m., May 15th through October 15th", scope := "mile 91.8", refs := [⟨UsLaw.Cfr.T33.«s117.797», "b", some 1⟩], quote := "open on signal on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours notice given"], when := "8 p.m. to 8 a.m., May 15th through October 15th", scope := "mile 91.8", refs := [⟨UsLaw.Cfr.T33.«s117.797», "b", some 1⟩], quote := "open on signal from May 15th" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours notice given"], when := "October 16th through May 14th", scope := "mile 91.8", refs := [⟨UsLaw.Cfr.T33.«s117.797», "b", some 1⟩], quote := "open on signal from October 16th" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "Mon-Fri 9 a.m. to 5 p.m., June 15 through September 15", scope := "mile 105.6", refs := [⟨UsLaw.Cfr.T33.«s117.797», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.797», "c/1", some 6⟩], quote := "Monday through Friday from 9 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "weekends/designated holidays 7 a.m.-11 p.m., June 15-Sept 15", scope := "mile 105.6", refs := [⟨UsLaw.Cfr.T33.«s117.797», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.797», "c/1", some 6⟩], quote := "Saturdays, Sundays, Independence Day and Labor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two hours notice given"], when := "off-hours, June 15 through September 15", scope := "mile 105.6", refs := [⟨UsLaw.Cfr.T33.«s117.797», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.797», "c/1", some 6⟩], quote := "At all other times, if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.797», "c/2", some 10⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours notice given"], when := "September 16 through June 14", scope := "mile 105.6", refs := [⟨UsLaw.Cfr.T33.«s117.797», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_799 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "pass US public vessels as soon as possible", scope := "bridges listed in section", quote := "public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "b", some 1⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for sailing vessels", cond := ["opening would unduly delay other traffic"], exc := ["vessels under machinery power or tow"], scope := "bridges listed in section", quote := "need not be opened for sailing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two clearance board gages", scope := "bridges listed in section", quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "d", some 3⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "8 a.m.-4 p.m. Oct 1-Apr 30; 6 a.m.-10 p.m. May 1-Sep 30", scope := "West Bay, Beach Lane, Quoque, Smith Point", quote := "open on signal from October 1" },
        { kind := .duty, who := "drawbridge operator", what := "open within one hour of request", when := "off-hours during designated periods", scope := "West Bay, Beach Lane, Quoque, Smith Point", quote := "open as soon as possible but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "e/1", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "8 a.m. to midnight, October 1 through May 14", scope := "mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.799», "e", some 4⟩], quote := "open on signal from 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "e/2", some 6⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least eight hours notice given"], when := "midnight to 8 a.m. year-round", scope := "mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.799», "e", some 4⟩], quote := "open on signal if at least eight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "e/3", some 7⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["peak weekday or weekend/holiday hours"], when := "May 15 through September 30", scope := "mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.799», "e", some 4⟩], quote := "bridge will open on signal except" },
        { kind := .duty, who := "drawbridge operator", what := "open on the hour and half-hour", when := "May 15-Sep 30, peak weekday/weekend/holiday hours", scope := "mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.799», "e", some 4⟩], quote := "open on the hour and half-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "f", some 8⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal at :20 and :50", when := "Mon-Fri peak hours for commercial vessels", scope := "mile 0.7", quote := "open Monday thru Friday from 6:20" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal at all other times", scope := "mile 0.7, commercial vessels", quote := "on signal at all other times" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal at :20 and :50", when := "daytime Mon-Fri and weekends/holidays for other vessels", scope := "mile 0.7", quote := "open on Monday thru Friday from" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal at all other times", scope := "mile 0.7, other vessels", quote := "and on signal at all other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "g/1", some 10⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours notice given"], when := "midnight to 8 a.m. year-round", scope := "mile 4.7", refs := [⟨UsLaw.Cfr.T33.«s117.799», "g", some 9⟩], quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "g/2", some 11⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open only on hour and half hour", when := "3-8 p.m. weekends/holidays, May 15 through September 30", scope := "mile 4.7", refs := [⟨UsLaw.Cfr.T33.«s117.799», "g", some 9⟩], quote := "opened only on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for vessel traffic", when := "10 p.m. to midnight on July 3 each year", scope := "mile 4.7", refs := [⟨UsLaw.Cfr.T33.«s117.799», "g", some 9⟩], quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "h/1", some 14⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal every other even hour", cond := ["at least one-half hour notice given"], scope := "mile 12.8", refs := [⟨UsLaw.Cfr.T33.«s117.799», "h", some 13⟩], quote := "Every other hour on the even" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "h/2", some 15⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal every three hours from 1:30", cond := ["at least one-half hour notice given"], when := "weekends/holidays April 1 through October 31", scope := "mile 12.8", refs := [⟨UsLaw.Cfr.T33.«s117.799», "h", some 13⟩], quote := "every three hours beginning at 1:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "h/3", some 16⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for vessel traffic", when := "9 p.m. to midnight on Fourth of July", scope := "mile 12.8", refs := [⟨UsLaw.Cfr.T33.«s117.799», "h", some 13⟩], quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.799», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal every other even hour", cond := ["at least one-half hour notice given"], scope := "mile 30.7", quote := "Every other hour on the even" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal every three hours from 3", cond := ["at least one-half hour notice given"], when := "weekends/holidays April 1 through October 31", scope := "mile 30.7", quote := "every three hours beginning at 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s117_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.800», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "7 a.m.-11 p.m. May 1-Oct 31; Mon-Fri 7 a.m.-5 p.m. Nov 1-Apr 30", scope := "mile 0.1", quote := "open on signal between 7 a.m." },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two-hour advance notice given"], when := "at all other times", scope := "mile 0.1", quote := "open on signal provided at least" }] }],
    worded := [none] }

noncomputable def c_s117_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "provide and maintain two clearance gauges", scope := "bridges across Newtown Creek, etc.", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide and keep in good" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so opening delay does not exceed five minutes", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operator", what := "continue across bridge but clear interlock before stopping", cond := ["crossed home signal before opening request given"], quote := "that train may continue across the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "b", some 3⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal", cond := ["at least six-hours advance notice given"], exc := ["provided in paragraph (a)(2)"], scope := "Long Island Railroad bridges, mile 1.1", refs := [⟨UsLaw.Cfr.T33.«s117.801», "a/2", some 2⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "c", some 4⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal", cond := ["at least two-hour advance notice given"], scope := "Borden Avenue Bridge, mile 1.2", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "d", some 5⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal", cond := ["at least two-hour advance notice given"], scope := "Hunters Point Avenue Bridge, mile 1.4", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "e", some 6⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal", cond := ["at least two-hour advance notice given"], scope := "Metropolitan Avenue Bridge, mile 3.4", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "f", some 7⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal", cond := ["at least two-hour advance notice given"], scope := "Grand Street/Avenue Bridge, mile 3.1", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "g/1", some 9⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal", cond := ["at least two hour advance notice given"], scope := "Pulaski Bridge; Greenpoint Avenue Bridge", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.801», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "Pulaski Bridge tender", what := "opening draw for vessel traffic", cond := ["first Sunday in May or November"], when := "between 8 a.m. and 5 p.m.", scope := "Pulaski Bridge, mile 0.6", quote := "need not open for vessel traffic" },
        { kind := .duty, who := "Coast Guard", what := "publish exact closure time and date in Local Notice to Mariners", when := "several weeks prior to first Sunday", quote := "will be published in the Local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s117_802 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.802», "a", some 0⟩, rules := [{ kind := .duty, who := "Glen Island Bridge tender", what := "open draw on signal", exc := ["openings specified in (a)(1) or (a)(2)"], scope := "Glen Island Bridge, mile 0.8", refs := [⟨UsLaw.Cfr.T33.«s117.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.802», "a/2", some 2⟩], quote := "shall open on signal, except as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.802», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "give two hours advance notice by calling posted number", cond := ["opening from 12 midnight to 6 a.m."], when := "May 1st through October 31st", quote := "Two hours advance notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.802», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "give twenty-four hours advance notice by calling posted number", cond := ["opening from 8 p.m. to 8 a.m."], when := "November 1st through April 30th", quote := "Twenty-four hours advance notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.802», "b", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and maintain legible clearance gauges", scope := "Glen Island Bridge", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide, and keep in good" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.803», "", none⟩, rules := [{ kind := .exemption, who := "Canadian National Railway bridge tender", what := "opening draw for passage of vessels", scope := "mile 33.0 at Buffalo", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.815», "", none⟩, rules := [{ kind := .duty, who := "Bruckner Boulevard/Unionport Bridge tender", what := "open draw on signal", cond := ["at least two-hour advance notice given"], exc := ["7-9 a.m. or 4-6 p.m. Monday-Friday"], scope := "mile 1.7 at Bronx, NY", quote := "shall open on signal if at" },
        { kind := .exemption, who := "Bruckner Boulevard/Unionport Bridge tender", what := "opening draw for vessel traffic", when := "7-9 a.m., 4-6 p.m. Mon-Fri", scope := "mile 1.7 at Bronx, NY", quote := "need not be opened for vessel" },
        { kind := .duty, who := "bridge owner", what := "provide clearance gauges", scope := "Bruckner Boulevard/Unionport Bridge", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide clearance gauges according to" }] }],
    worded := [none] }

noncomputable def c_s117_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain draw in open position for navigation", exc := ["closed for pedestrians or authorized maintenance"], scope := "Great Dismal Swamp Canal Bridge, mile 28.0", quote := "shall remain in the open position" },
        { kind := .prohibition, who := "bridge operator", what := "close draw", exc := ["for pedestrian crossings or authorized maintenance"], scope := "Great Dismal Swamp Canal Bridge", quote := "shall only be closed for pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "b", some 1⟩, rules := [{ kind := .duty, who := "Park Service Rangers", what := "operate bridge", scope := "Great Dismal Swamp Canal Bridge", quote := "shall be operated by the Park" },
        { kind := .duty, who := "bridge operator", what := "provide operational information 24 hours a day on channel 13", scope := "Great Dismal Swamp Canal Bridge", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "operate bridge", cond := ["operator's visibility is impaired"], scope := "Great Dismal Swamp Canal Bridge", quote := "shall not be operated when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge operator", what := "monitor waterway traffic in area before closing bridge", scope := "Great Dismal Swamp Canal Bridge", quote := "will monitor waterway traffic in the" },
        { kind := .prohibition, who := "bridge operator", what := "close bridge", exc := ["visual inspection shows channel clear, no vessels"], scope := "Great Dismal Swamp Canal Bridge", quote := "shall only be closed if the" },
        { kind := .duty, who := "bridge operator", what := "maintain constant surveillance of navigation channel while moving bridge", scope := "Great Dismal Swamp Canal Bridge", quote := "shall maintain constant surveillance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge operator", what := "sound horn five short blasts before closing and until seated", scope := "Great Dismal Swamp Canal Bridge", quote := "the horn will sound five short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.820», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge operator", what := "sound horn prolonged blast then short blast when opening", when := "pedestrian traffic has cleared", scope := "Great Dismal Swamp Canal Bridge", quote := "the horn will sound one prolonged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_821 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.821», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open draw on signal for commercial and pleasure vessels", exc := ["periods specified in (a)(1)-(3)"], scope := "Atlantic Intracoastal Waterway in NC", refs := [⟨UsLaw.Cfr.T33.«s117.821», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.821», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.821», "a/3", some 3⟩], quote := "shall open on signal for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Onslow Beach Swing Bridge tender", what := "open draw on signal on hour and half hour", when := "between 7 a.m. and 7 p.m.", scope := "mile 240.7, Cap Lejeune, NC", quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.821», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Figure Eight Swing Bridge tender", what := "open draw on signal on hour and half hour", scope := "mile 278.1, Scotts Hill, NC", quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "S.R. 74 Bridge tender", what := "open draw on signal on the hour", exc := ["specified race dates/times"], when := "between 7 a.m. and 7 p.m.", scope := "mile 283.1, Wrightsville Beach, NC", quote := "need only open on the hour;" },
        { kind := .exemption, who := "S.R. 74 Bridge tender", what := "opening draw for vessels due to annual races", when := "specified race hours in Jul, Sep, Oct/Nov", scope := "mile 283.1, Wrightsville Beach, NC", quote := "need not open for vessels due" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.821», "b", some 4⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay required opening up to 10 minutes past hour/half hour", cond := ["pleasure vessel cannot reach bridge on time"], scope := "Atlantic Intracoastal Waterway in NC", quote := "drawtender may delay the required opening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_822 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.822», "", none⟩, rules := [{ kind := .exemption, who := "Cape Fear Memorial Bridge tender", what := "opening draw for vessels to accommodate annual races", when := "specified race hours in July and November", scope := "mile 26.8 at Wilmington", quote := "need not open for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_825 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.825», "", none⟩, rules := [{ kind := .exemption, who := "Atlantic and East Carolina Railway bridge tender", what := "opening draw for passage of vessels", scope := "mile 13.0 at Newport", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_829 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Isabel S. Holmes Bridge tender", what := "opening draw to pleasure craft", exc := ["at 10 a.m. and 2 p.m."], when := "6 a.m. to 6 p.m. every day", scope := "Isabel S. Holmes Bridge, mile 1.0", quote := "will be closed to pleasure craft" },
        { kind := .duty, who := "Isabel S. Holmes Bridge tender", what := "open draw for all waiting vessels", when := "at 10 a.m. and 2 p.m.", scope := "Isabel S. Holmes Bridge, mile 1.0", quote := "will open for all waiting vessels." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Isabel S. Holmes Bridge tender", what := "open draw on signal for Government and commercial vessels", when := "at all times", scope := "Isabel S. Holmes Bridge, mile 1.0", quote := "will open on signal for Government" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Isabel S. Holmes Bridge tender", what := "open draw for all vessels on signal", when := "6 p.m. to 6 a.m.", scope := "Isabel S. Holmes Bridge, mile 1.0", quote := "will open for all vessels on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Isabel S. Holmes Bridge tender", what := "opening draw for vessels to accommodate annual races", when := "specified race hours in Jul, Oct, Nov", scope := "Isabel S. Holmes Bridge, mile 1.0", quote := "need not open for vessels to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b/1", some 6⟩, rules := [{ kind := .power, who := "controller at Navassa Railroad Bridge", what := "remotely operate CSX Hilton Railroad Bridge", scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "remotely operated by the controller at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CSX Hilton Railroad Bridge operator", what := "leave draw in open position to vessels", exc := ["crossing trains or authorized periodic maintenance"], scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "shall be left in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b/3", some 8⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so opening delay does not exceed ten minutes", exc := ["provided in § 117.31(b)"], scope := "CSX Hilton Railroad Bridge, mile 1.5", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "Trains shall be controlled so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "remote controller", what := "operate CSX Hilton Railroad Bridge", cond := ["sensor, scanner, camera, or radio failure/obstruction"], scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "shall not be operated by the" },
        { kind := .duty, who := "bridge owner", what := "call bridge tender to operate bridge on-site", cond := ["sensor, scanner, camera, or radio failure/obstruction"], scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "a bridge tender must be called" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b/5", some 10⟩, rules := [{ kind := .duty, who := "CSX Hilton Railroad Bridge operator", what := "sound horn, flash red lights during opening movement", when := "rail traffic has cleared", scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "the horn will automatically sound one" },
        { kind := .duty, who := "CSX Hilton Railroad Bridge operator", what := "flash green channel lights in full open position", scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "channel traffic lights will flash green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "b/6", some 11⟩, rules := [{ kind := .duty, who := "CSX Hilton Railroad Bridge operator", what := "flash red lights, sound horn, announce warning during closing", scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "During closing span movement, the channel" },
        { kind := .duty, who := "CSX Hilton Railroad Bridge operator", what := "continue flashing red lights when seated and locked down", scope := "CSX Hilton Railroad Bridge, mile 1.5", quote := "lights will continue to flash red." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.829», "c", some 12⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad Bridge tender", what := "open draw on signal", cond := ["at least four hours notice given"], scope := "mile 27.0 at Castle Hayne", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_831 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.831», "", none⟩, rules := [{ kind := .duty, who := "US17-264 bridge tender", what := "open draw on signal", cond := ["at least 24 hours notice given"], scope := "mile 37.2 at Washington", quote := "shall open on signal if at" },
        { kind := .duty, who := "bridge owner", what := "restore constant attendance", cond := ["directed by District Commander"], scope := "US17-264 bridge, mile 37.2", quote := "shall restore constant attendance when so" }] }],
    worded := [none] }

noncomputable def c_s117_833 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.833», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain draw in open position", exc := ["crossing of trains and bridge maintenance"], scope := "Albemarle & Chesapeake railroad bridge, mile 47.7", quote := "shall be maintained in the open" },
        { kind := .duty, who := "bridgetender", what := "be present to reopen draw after train clears", when := "draw is closed", scope := "Albemarle & Chesapeake railroad bridge, mile 47.7", quote := "a bridgetender shall be present to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.833», "b", some 1⟩, rules := [{ kind := .duty, who := "US 158 Highway Bridge tender", what := "open draw on signal", exc := ["7-9 a.m. or 4-6 p.m. Mon-Fri"], scope := "US 158 Highway Bridge, mile 50.7", quote := "shall open on signal; except that" },
        { kind := .duty, who := "US 158 Highway Bridge tender", what := "open draw at designated half-hours for waiting pleasure vessels", when := "7:30, 8:30 a.m., 4:30, 5:30 p.m. Mon-Fri", scope := "US 158 Highway Bridge, mile 50.7", quote := "need open only at 7:30 a.m." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_835 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.835», "", none⟩, rules := [{ kind := .duty, who := "US17 bridge tender", what := "open draw on signal", when := "8 a.m.-midnight Apr-Sep; 10 a.m.-10 p.m. Oct-Mar", scope := "US17 bridge, mile 12.0 Hertford", quote := "shall open on signal from 8" },
        { kind := .exemption, who := "US17 bridge tender", what := "opening draw", when := "at all other times", scope := "US17 bridge, mile 12.0 Hertford", quote := "need not be opened at all" }] }],
    worded := [none] }

noncomputable def c_s117_843 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.843», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.843», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. 70 Bridge tender", what := "open draw on hour and half hour", exc := ["authorized under (a)(2) of this section"], when := "6 a.m. to 10 p.m.", scope := "U.S. 70 Bridge, mile 0.0", refs := [⟨UsLaw.Cfr.T33.«s117.843», "b", some 1⟩], quote := "Shall open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.843», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. 70 Bridge tender", what := "keep draw closed", exc := ["holidays"], when := "7:30-8:30 a.m., 4:30-6 p.m. Mon-Fri", scope := "U.S. 70 Bridge, mile 0.0", quote := "Shall remain closed from 7:30 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.843», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. 70 Bridge tender", what := "open draw on signal", when := "10 p.m. to 6 a.m.", scope := "U.S. 70 Bridge, mile 0.0", quote := "Shall open on signal from 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.843», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. 70 Bridge tender", what := "open draw upon request at all times for specified vessels", scope := "U.S. 70 Bridge, mile 0.0", refs := [⟨UsLaw.Cfr.T33.«s117.31», "", none⟩], quote := "Shall open upon request at all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_847 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.847», "a", some 0⟩, rules := [{ kind := .duty, who := "Fifth Street Bridge tender", what := "open draw on signal on hour and half hour", exc := ["October 10 through May 1"], scope := "Fifth Street Bridge, mile 1.4", quote := "shall open on signal for the" },
        { kind := .duty, who := "Fifth Street Bridge tender", what := "open draw on signal with 12-hour advance notice", when := "October 10 through May 1", scope := "Fifth Street Bridge, mile 1.4", quote := "open on signal with a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.847», "b", some 1⟩, rules := [{ kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", exc := ["October 10 through May 1"], scope := "Norfolk Southern Railroad Bridge, mile 1.5", quote := "shall open on signal and may" },
        { kind := .permission, who := "bridge owner", what := "remotely operate bridge", scope := "Norfolk Southern Railroad Bridge, mile 1.5", quote := "may be remotely operated." },
        { kind := .duty, who := "bridge owner", what := "maintain and monitor PA system, VHF-FM radio, telephone", scope := "Norfolk Southern Railroad Bridge, mile 1.5", quote := "shall maintain and monitor a 2-way" },
        { kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal with 12-hour advance notice", when := "October 10 through May 1", scope := "Norfolk Southern Railroad Bridge, mile 1.5", quote := "bridge will open on signal with" },
        { kind := .duty, who := "bridge owner", what := "display required sign readable for 500 feet", scope := "Norfolk Southern Railroad Bridge, mile 1.5", quote := "The bridge shall display a sign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_848 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a", some 0⟩, rules := [{ kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", scope := "Norfolk Southern Railroad Bridge, mile 0.76", quote := "will open on signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and monitor VHF-FM Marine Radio and telephone", scope := "Norfolk Southern Railroad Bridge, mile 0.76", quote := "will maintain and monitor a VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display countdown clock for next opening", scope := "Norfolk Southern Railroad Bridge, mile 0.76", quote := "The bridge will display a clock" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display bridge name on sign readable for 500 feet", scope := "Norfolk Southern Railroad Bridge, mile 0.76", quote := "readable for 500 feet that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display river mile on sign readable for 500 feet", scope := "Norfolk Southern Railroad Bridge, mile 0.76", quote := "the river mile;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display opening signal instructions on sign readable for 500 feet", scope := "Norfolk Southern Railroad Bridge, mile 0.76", quote := "the opening signal of the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "b", some 7⟩, rules := [{ kind := .duty, who := "bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "moveable vehicle/railroad bridges on Cuyahoga River", quote := "Cuyahoga River will open on signal," },
        { kind := .duty, who := "bridge tender", what := "open draw on signal if 12-hour advance notice provided", when := "December 15 through March 31", scope := "moveable vehicle/railroad bridges on Cuyahoga River", quote := "open if a 12-hour advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.848», "c", some 8⟩, rules := [{ kind := .duty, who := "Voinovich Pedestrian Bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "Voinovich Pedestrian Bridge", quote := "will open on signal except from" },
        { kind := .duty, who := "Voinovich Pedestrian Bridge tender", what := "open draw if 12-hour advance notice provided", when := "December 15 through March 31", scope := "Voinovich Pedestrian Bridge", quote := "open if a 12-hour advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_849 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.849», "", none⟩, rules := [{ kind := .duty, who := "Conrail bridge tender", what := "open draw on signal Tuesday through Friday", cond := ["Conrail office notified by 12:01 p.m. preceding"], scope := "mile 77.1 at Zanesville", quote := "shall open on signal Tuesday through" },
        { kind := .procedure, who := "vessel operator", what := "notify Conrail office by 12:01 p.m. Friday", cond := ["openings Saturday through Monday"], scope := "Conrail bridge, mile 77.1", quote := "Conrail office shall be notified by" },
        { kind := .duty, who := "Conrail bridge tender", what := "open draw as soon as possible", cond := ["emergency"], scope := "Conrail bridge, mile 77.1", quote := "the draw shall open as soon" }] }],
    worded := [none] }

noncomputable def c_s117_850 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Charles Berry Bridge tender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Charles Berry Bridge, mile 0.6", quote := "will open on signal, except from" },
        { kind := .duty, who := "Charles Berry Bridge tender", what := "open draw if 12-hour advance notice given", when := "January 1 through March 31", scope := "Charles Berry Bridge, mile 0.6", quote := "open if a 12-hour advance" },
        { kind := .duty, who := "Charles Berry Bridge operator", what := "operate and maintain VHF-FM radio and telephone number", scope := "Charles Berry Bridge, mile 0.6", quote := "will operate and maintain a VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.850», "b", some 1⟩, rules := [{ kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Norfolk Southern Railroad Bridge, mile 1.2", quote := "will open on signal, except from" },
        { kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw if 12-hour advance notice given", when := "January 1 through March 31", scope := "Norfolk Southern Railroad Bridge, mile 1.2", quote := "open if a 12-hour advance" },
        { kind := .duty, who := "Norfolk Southern Railroad Bridge operator", what := "operate and maintain VHF-FM radio and telephone number", scope := "Norfolk Southern Railroad Bridge, mile 1.2", quote := "will operate and maintain a VHF-FM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_851 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.851», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.851», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Monroe Street bridge tender", what := "open draw on signal", when := "6 p.m. to 6 a.m., Apr 1-Nov 30", scope := "Monroe Street bridge, mile 0.4", quote := "draw shall open on signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.851», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Monroe Street bridge tender", what := "open draw on signal", exc := ["recreational/small commercial craft"], when := "6 a.m. to 6 p.m., Apr 1-Nov 30", scope := "Monroe Street bridge, mile 0.4", quote := "draw shall open on signal. However," },
        { kind := .duty, who := "Monroe Street bridge tender", what := "open draw five minutes before to five minutes after hour/half-hour", when := "6 a.m. to 6 p.m., Apr 1-Nov 30", scope := "Monroe Street bridge, mile 0.4", quote := "need open only from five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.851», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Monroe Street bridge tender", what := "open draw on signal", cond := ["at least 12 hours' notice given"], when := "December 1 through March 31", scope := "Monroe Street bridge, mile 0.4", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.851», "b", some 5⟩, rules := [{ kind := .duty, who := "Norfolk Southern Bridge tender", what := "open draw on signal", exc := ["December 1 through March 31"], scope := "Norfolk Southern Bridge, Mile 1.5", quote := "shall open on signal. Except, from" },
        { kind := .duty, who := "bridge owner", what := "operate radiotelephone and answer telephone", scope := "Norfolk Southern Bridge, Mile 1.5", quote := "required to operate a radio telephone," },
        { kind := .duty, who := "Norfolk Southern Bridge tender", what := "open draw on signal", cond := ["at least 12-hours' notice given"], when := "December 1 through March 31", scope := "Norfolk Southern Bridge, Mile 1.5", quote := "open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_853 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.853», "", none⟩, rules := [{ kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", exc := ["October 31 through March 31"], scope := "Norfolk Southern Railroad Bridge, mile 3.5", quote := "shall open on signal; except from" },
        { kind := .duty, who := "bridge owner", what := "operate radiotelephone and telephone", scope := "Norfolk Southern Railroad Bridge, mile 3.5", quote := "required, in addition to the other" },
        { kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", cond := ["12-hours advance notice of arrival provided"], when := "October 31 through March 31", scope := "Norfolk Southern Railroad Bridge, mile 3.5", quote := "open on signal if provided a" }] }],
    worded := [none] }

noncomputable def c_s117_855 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.855», "a", some 0⟩, rules := [{ kind := .duty, who := "CSX Railroad Bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "CSX Railroad Bridge, mile 1.07", quote := "will open on signal, except that" },
        { kind := .duty, who := "CSX Railroad Bridge tender", what := "open draw on signal", cond := ["at least 12-hours advance notice given"], when := "December 15 through March 31", scope := "CSX Railroad Bridge, mile 1.07", quote := "require at least 12-hours advance notice." },
        { kind := .duty, who := "bridge operator", what := "operate and maintain VHF-FM radio and telephone number", scope := "CSX Railroad Bridge, mile 1.07", quote := "will operate and maintain a VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.855», "b", some 1⟩, rules := [{ kind := .duty, who := "Wheeling and Lake Erie Railroad Bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "Wheeling & Lake Erie Bridge, mile 1.80", quote := "will open on signal, except that" },
        { kind := .duty, who := "Wheeling and Lake Erie Railroad Bridge tender", what := "open draw on signal", cond := ["at least 12-hours advance notice given"], when := "December 15 through March 31", scope := "Wheeling & Lake Erie Bridge, mile 1.80", quote := "require at least 12-hours advance notice." },
        { kind := .duty, who := "bridge operator", what := "operate and maintain VHF-FM Marine Radio", scope := "Wheeling & Lake Erie Bridge, mile 1.80", quote := "will operate and maintain a VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.855», "c", some 2⟩, rules := [{ kind := .duty, who := "Craig Memorial Bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "Craig Memorial Bridge, mile 3.30", quote := "will open on signal, except that" },
        { kind := .duty, who := "Craig Memorial Bridge tender", what := "open draw on signal", cond := ["at least 12-hours advance notice given"], when := "December 15 through March 31", scope := "Craig Memorial Bridge, mile 3.30", quote := "require at least 12-hours advance notice." },
        { kind := .duty, who := "bridge operator", what := "operate and maintain VHF-FM Marine Radio", scope := "Craig Memorial Bridge, mile 3.30", quote := "will operate and maintain a VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.855», "d", some 3⟩, rules := [{ kind := .duty, who := "Martin Luther King Jr Memorial Bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "Martin Luther King Jr Bridge, mile 4.30", quote := "will open on signal, except that" },
        { kind := .duty, who := "Martin Luther King Jr Memorial Bridge tender", what := "open draw on signal", cond := ["at least 12-hours advance notice given"], when := "December 15 through March 31", scope := "Martin Luther King Jr Bridge, mile 4.30", quote := "require at least 12-hours advance notice." },
        { kind := .duty, who := "bridge operator", what := "operate and maintain VHF-FM Marine Radio", scope := "Martin Luther King Jr Bridge, mile 4.30", quote := "will operate and maintain a VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.855», "e", some 4⟩, rules := [{ kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", exc := ["December 15 through March 31"], scope := "Norfolk Southern Railroad Bridge, mile 5.76", quote := "will open on signal, except that" },
        { kind := .duty, who := "Norfolk Southern Railroad Bridge tender", what := "open draw on signal", cond := ["at least 12-hours advance notice given"], when := "December 15 through March 31", scope := "Norfolk Southern Railroad Bridge, mile 5.76", quote := "require at least 12-hours advance notice." },
        { kind := .duty, who := "bridge operator", what := "operate and maintain VHF-FM radio and telephone number", scope := "Norfolk Southern Railroad Bridge, mile 5.76", quote := "will operate and maintain a VHF-FM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_861 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.861», "", none⟩, rules := [{ kind := .duty, who := "Portland and Western railroad bridge tender", what := "open draw on signal", cond := ["at least one hour notice given"], scope := "mile 1.1 at Knappa", quote := "shall open on signal if at" },
        { kind := .duty, who := "Portland and Western railroad bridge tender", what := "open draw promptly on signal", when := "4 hours before to 4 hours after fishing", scope := "mile 1.1 at Knappa", quote := "shall open promptly on signal from" }] }],
    worded := [none] }

noncomputable def c_s117_865 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.865», "", none⟩, rules := [{ kind := .duty, who := "Portland and Western railroad bridge tender", what := "open draw on signal", cond := ["at least one hour notice given"], scope := "mile 0.7 at Clatskanie", quote := "shall open on signal if at" },
        { kind := .duty, who := "Portland and Western railroad bridge tender", what := "open draw promptly on signal", when := "4 hours before to 4 hours after fishing", scope := "mile 0.7 at Clatskanie", quote := "shall open promptly on signal from" }] }],
    worded := [none] }

noncomputable def c_s117_869 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "a", some 0⟩, rules := [{ kind := .duty, who := "Interstate 5 Bridges tender", what := "open draws on signal", exc := ["6:30-9 a.m. or 2:30-6 p.m. Mon-Fri"], scope := "Interstate 5 Bridges, mile 106.5", quote := "shall open on signal except that" },
        { kind := .exemption, who := "Interstate 5 Bridges tender", what := "opening draws for passage of vessels", when := "6:30-9 a.m., 2:30-6 p.m. Mon-Fri non-holidays", scope := "Interstate 5 Bridges, mile 106.5", quote := "need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "b", some 1⟩, rules := [{ kind := .duty, who := "Port of Hood River bridge tender", what := "open draw on signal", cond := ["at least 12 hours notice given"], scope := "Port of Hood River bridge, mile 169.8", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display required automated operation lights at all times visible for 2 miles", scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "shall be displayed at all times," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display steady green light at drawspan center on both sides", cond := ["draw is fully open"], scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "steady green light shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display steady red light at drawspan center on both sides", cond := ["draw is not fully open"], scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "steady red light shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "display flashing yellow down-pointing arrow lights on both sides", cond := ["draw is about to close"], scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "flashing yellow lights in the form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "bridge automated system", what := "flash yellow lights, wait 8 minutes, switch to red, lower/lock span", when := "train approaches bridge", scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "After an 8-minute delay, the" },
        { kind := .procedure, who := "bridge automated system", what := "display red lights until train crosses and span opens, then green", scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "Red lights shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.869», "c/3", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "contact railroad by radiotelephone or posted commercial phone for status", scope := "Burlington Northern Santa Fe bridge, mile 201.2", quote := "may contact Burlington Northern Santa Fe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_871 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.871», "", none⟩, rules := [{ kind := .duty, who := "Port of Coos Bay railroad bridge operator", what := "maintain draw in fully open position", exc := ["crossing of trains or maintenance"], scope := "mile 9.0 at North Bend", quote := "shall be maintained in the fully" }] }],
    worded := [none] }

noncomputable def c_s117_873 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.873», "", none⟩, rules := [{ kind := .duty, who := "Oregon State secondary highway bridge tender", what := "open draw on signal", cond := ["at least 12 hours notice given"], scope := "mile 2.2 near Eastside", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_875 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.875», "", none⟩, rules := [{ kind := .exemption, who := "US 101 highway bridge tender", what := "opening draws for passage of vessels", scope := "US 101 bridge, mile 3.5 Bandon", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "restore draws to operable condition within 6 months of notice", cond := ["notified by District Commander"], scope := "US 101 bridge, mile 3.5 Bandon", quote := "shall be restored to operable condition" }] }],
    worded := [none] }

noncomputable def c_s117_879 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.879», "", none⟩, rules := [{ kind := .duty, who := "Oregon State secondary highway bridge tender", what := "open draw on signal", cond := ["at least 24 hours notice given"], scope := "mile 1.0 at Coos Bay", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_881 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.881», "", none⟩, rules := [{ kind := .duty, who := "Portland and Western railroad bridge tender", what := "open draw on signal", cond := ["at least one hour notice given"], scope := "mile 0.0 near Astoria", quote := "shall open on signal if at" },
        { kind := .duty, who := "Portland and Western railroad bridge tender", what := "open draw promptly on signal", when := "4 hours before to 4 hours after fishing", scope := "mile 0.0 near Astoria", quote := "shall open promptly on signal from" }] }],
    worded := [none] }

noncomputable def c_s117_887 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.887», "", none⟩, rules := [{ kind := .duty, who := "Burlington Northern Santa Fe railroad bridge tender", what := "open draw on signal", cond := ["at least one half hours notice given"], scope := "mile 3.2 at Portland", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_889 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.889», "a", some 0⟩, rules := [{ kind := .duty, who := "US101 bridge tender", what := "open draw on signal", cond := ["at least two hours notice given"], scope := "US101 bridge, mile 5.0 Florence", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.889», "b", some 1⟩, rules := [{ kind := .duty, who := "Central Oregon and Pacific railroad bridge tender", what := "open draw on signal", cond := ["at least 24 hours notice given"], scope := "mile 8.0 near Cushman", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_892 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.892», "", none⟩, rules := [{ kind := .duty, who := "drawbridge tender", what := "open drawspan on signal", exc := ["7 a.m.-7 p.m., June 1-Sept 30"], scope := "South Slough at Charleston", quote := "must open on signal for the" },
        { kind := .duty, who := "drawbridge tender", what := "open drawspan on hour and half-hour", exc := ["commercial tugs/tows or public vessels"], when := "7 a.m.-7 p.m., June 1-Sept 30", scope := "South Slough at Charleston", quote := "need be opened only on the" },
        { kind := .exemption, who := "commercial tugs/tows and US public vessels", what := "hour and half-hour opening schedule restriction", scope := "South Slough at Charleston", quote := "This exception does not apply to" }] }],
    worded := [none] }

noncomputable def c_s117_893 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.893», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge tender", what := "open draw on signal", cond := ["at least two hours' notice given via telephone"], scope := "US 101 Bridge; Umpqua River railroad bridge", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.893», "b", some 1⟩, rules := [{ kind := .exemption, who := "Lower Smith River Road bridge tender", what := "opening draw for passage of vessels", scope := "mile 11.1 near Reedsport", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_895 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.895», "", none⟩, rules := [{ kind := .duty, who := "Oregon State secondary highway bridge tender", what := "open draw on signal", cond := ["at least 48 hours notice given"], scope := "mile 1.0 near Astoria", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_897 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "a", some 0⟩, rules := [{ kind := .exemption, who := "Union Pacific railroad bridge draws", what := "need not open for passage of vessels", quote := "need not open for the passage" },
        { kind := .duty, who := "Union Pacific railroad bridge draws", what := "return draws to operable condition within six months", when := "after notification by District Commander", quote := "returned to operable condition within six months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "b", some 1⟩, rules := [{ kind := .duty, who := "Oregon State highway bridge draw", what := "open on signal", cond := ["at least seven days notice given"], exc := ["on Saturdays, Sundays, and Federal Holidays"], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "bridges listed in (c)(3)", what := "need not open for passage of vessels", exc := ["specified major holidays"], when := "Mon-Fri 7-9 a.m. and 4-6 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.897», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/v", some 10⟩], quote := "need not open for the passage" },
        { kind := .duty, who := "bridges listed in (c)(3)", what := "open in accordance with notice requirements of paragraph (c)(3)", when := "on specified major holidays", refs := [⟨UsLaw.Cfr.T33.«s117.897», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/v", some 10⟩], quote := "shall open in accordance with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "bridges listed in (c)(3)", what := "require no advance notice to request opening", exc := ["normal closed periods in (c)(1)"], when := "Rose Festival Week or water > +12 feet", refs := [⟨UsLaw.Cfr.T33.«s117.897», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T33.«s117.897», "c/3/v", some 10⟩], quote := "no advance notice is required to request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Broadway Bridge draw", what := "open on signal with specified advance notice", quote := "one hour's notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Steel Bridge upper deck draw", what := "open on signal with specified advance notice", quote := "one hour's notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Burnside Bridge draw", what := "open on signal with specified advance notice", quote := "one hour's notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "Morrison Bridge draw", what := "open on signal with specified advance notice", quote := "one hour's notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.897», "c/3/v", some 10⟩, rules := [{ kind := .exemption, who := "Hawthorne Bridge draw", what := "requires no advance notice", quote := "no advance notice required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_899 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.899», "a", some 0⟩, rules := [{ kind := .duty, who := "US101 highway bridge draw", what := "open on signal for passage of vessels", quote := "shall open on signal for the" },
        { kind := .effect, who := "US101 highway bridge draw", what := "opening signal is two prolonged blasts followed by one short", quote := "opening signal shall be two prolonged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.899», "b", some 1⟩, rules := [{ kind := .duty, who := "Oregon State highway bridge draw", what := "open on signal for passage of vessels", quote := "shall open on signal for the" },
        { kind := .effect, who := "Oregon State highway bridge draw", what := "opening signal is two prolonged blasts followed by one short", quote := "opening signal shall be two prolonged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.899», "c", some 2⟩, rules := [{ kind := .duty, who := "Oregon State highway bridge draw", what := "open on signal for passage of vessels", quote := "shall open on signal for the" },
        { kind := .effect, who := "Oregon State highway bridge draw", what := "opening signal is two prolonged blasts followed by four short", quote := "opening signal shall be two prolonged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_901 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.901», "", none⟩, rules := [{ kind := .duty, who := "Front Street bridge draw", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_903 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "a", some 0⟩, rules := [{ kind := .procedure, who := "Conrail railroad bridge draw", what := "operated remotely by South Jersey Train Dispatcher in Mt. Laurel, NJ", quote := "operated remotely by the South Jersey" },
        { kind := .duty, who := "Conrail railroad bridge operator", what := "provide operational information 24 hours a day by telephone", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "b", some 1⟩, rules := [{ kind := .duty, who := "Conrail railroad bridge draw", what := "remain open except for trains and periodic authorized maintenance", when := "April 1 through October 31", quote := "left in the open position and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "c", some 2⟩, rules := [{ kind := .duty, who := "Conrail railroad bridge draw", what := "open on signal", cond := ["at least 24 hours notice is given"], when := "November 1 through March 31", quote := "shall open on signal if at" },
        { kind := .duty, who := "Conrail railroad bridge operator", what := "provide operational information 24 hours a day by telephone", when := "November 1 through March 31", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Conrail railroad bridge operator", what := "initiate closure more than 10 minutes before train arrival", quote := "not more than 10 minutes before" },
        { kind := .permission, who := "train", what := "continue across bridge and clear bridge prior to stopping", cond := ["crossed home signal while moving toward bridge"], quote := "may continue across the bridge and" },
        { kind := .duty, who := "train", what := "clear bridge prior to stopping for any reason", cond := ["crossed home signal while moving toward bridge"], quote := "must clear the bridge prior to" },
        { kind := .duty, who := "Conrail railroad bridge operator", what := "control trains so opening delay does not exceed 15 minutes", exc := ["as provided in § 117.31(b)"], refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "delay in opening of the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "e", some 4⟩, rules := [{ kind := .duty, who := "Conrail railroad bridge", what := "be equipped with cameras and channel sensors", quote := "equipped with cameras and channel sensors" },
        { kind := .effect, who := "Conrail railroad bridge", what := "channel sensors signal is direct input to bridge control system", quote := "signal will be a direct input" },
        { kind := .duty, who := "Conrail railroad bridge", what := "automatically stop closing and dispatcher return it to open position", when := "failure or obstruction of infrared sensors", quote := "automatically stop closing and the South" },
        { kind := .duty, who := "Conrail railroad bridge", what := "remain in full open position", when := "video failure", quote := "will remain in the full open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "f", some 5⟩, rules := [{ kind := .effect, who := "Conrail Railroad center span light", what := "change from fixed green to flashing red when not fully open", quote := "change from fixed green to flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "g", some 6⟩, rules := [{ kind := .procedure, who := "Conrail railroad bridge", what := "sound horn and flash center span light prior to downward movement", quote := "horn will sound two prolonged blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "h", some 7⟩, rules := [{ kind := .procedure, who := "train controller", what := "sound horn five times before returning draw to full open position", when := "verified rail traffic has cleared", quote := "sound the horn five times to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "i", some 8⟩, rules := [{ kind := .procedure, who := "Conrail railroad bridge", what := "sound horn and flash red center span light during upward movement", quote := "horn will sound two prolonged blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.903», "j", some 9⟩, rules := [{ kind := .duty, who := "Conrail railroad bridge operator", what := "call bridge tender to operate bridge manually when remote fails", when := "draw cannot be operated from remote", quote := "bridge tender must be called to" },
        { kind := .duty, who := "personnel", what := "arrive at bridge not more than one hour after malfunction", when := "malfunction or disability of remote system", quote := "not more than one hour after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_904 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.904», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 117.716 for Delaware River drawbridge rules", refs := [⟨UsLaw.Cfr.T33.«s117.716», "", none⟩], quote := "See § 117.716, Delaware River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_905 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad bridge draws", what := "need not open", when := "train in bridge block or scheduled within 5 minutes", quote := "need not be opened when there" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "drawbridge operator", what := "delay opening more than 5 minutes for highway or 10 for railroad", when := "after signal to open is given", quote := "may not be delayed more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners of drawbridges", what := "provide and keep two legible tide clearance board gages", quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "b", some 4⟩, rules := [{ kind := .duty, who := "Passyunk Avenue bridge draw", what := "open on signal at all times", cond := ["at least four hours notice given"], quote := "shall open on signal at all" },
        { kind := .duty, who := "Passyunk Avenue bridge draw", what := "pass public vessels of the United States as soon as possible", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "c", some 5⟩, rules := [{ kind := .duty, who := "Conrail bridge draw", what := "open on signal", exc := ["Saturdays and Sundays unless two hours notice given"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "Conrail bridge draw", what := "pass public vessels of the United States as soon as possible", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "d", some 6⟩, rules := [{ kind := .duty, who := "University Avenue bridge draw", what := "open on signal at all times", cond := ["at least two hours notice given"], quote := "shall open on signal at all" },
        { kind := .duty, who := "University Avenue bridge draw", what := "pass public vessels of the United States as soon as possible", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.905», "e", some 7⟩, rules := [{ kind := .exemption, who := "CSX Bridge draw", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_911 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "a", some 0⟩, rules := [{ kind := .right, who := "public vessels of the US and tugs with tows", what := "be passed through drawspan at anytime upon proper signal", quote := "will be passed through the drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "b", some 1⟩, rules := [{ kind := .duty, who := "Little River Bridge draw", what := "open on signal", exc := ["Mon-Fri except holidays 7-9 a.m. and 4-6 p.m."], quote := "shall open on signal, except that" },
        { kind := .duty, who := "Little River Bridge draw", what := "open on the hour and half-hour", when := "Mon-Fri except holidays 7-9 a.m. and 4-6 p.m.", quote := "will open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "c", some 2⟩, rules := [{ kind := .duty, who := "Ben Sawyer bridge draw", what := "open on signal", exc := ["Mon-Fri except holidays 7-9 a.m. and 4-6 p.m."], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "Ben Sawyer bridge draw", what := "need not open", when := "Mon-Fri except holidays 7-9 a.m. and 4-6 p.m.", quote := "need not open from 7 a.m." },
        { kind := .duty, who := "Ben Sawyer bridge draw", what := "open on the hour", when := "Saturdays, Sundays, holidays 9 a.m. to 7 p.m.", quote := "need open only on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "d", some 3⟩, rules := [{ kind := .duty, who := "SR 171/700 Bridge draw", what := "open on signal", exc := ["Mon-Fri except holidays 6-9:29 a.m. and 3:31-7 p.m."], quote := "shall open on signal; except that" },
        { kind := .exemption, who := "SR 171/700 Bridge draw", what := "need not open", when := "Mon-Fri except holidays 6-9:29 a.m. and 3:31-7 p.m.", quote := "need not open from 6 a.m." },
        { kind := .duty, who := "SR 171/700 Bridge draw", what := "open once an hour on the half hour", when := "Mon-Fri except holidays 9:30 a.m. to 3:30 p.m.", quote := "need open only once an hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "Lady's Island Bridge draw", what := "need not open to navigation", when := "Mon-Fri except holidays 6-9:29 a.m., 3:31-7 p.m.", quote := "need not open to navigation; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Lady's Island Bridge draw", what := "open once an hour on the half hour", when := "Mon-Fri except holidays 9:30 a.m. to 3:30 p.m.", quote := "need open only once an hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.911», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Lady's Island Bridge draw", what := "open on signal", when := "at all other times", quote := "shall open on signal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_913 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.913», "", none⟩, rules := [{ kind := .exemption, who := "Seaboard System Railroad bridge draw", what := "need not open for passage of vessels", quote := "need not be opened for the" },
        { kind := .duty, who := "Seaboard System Railroad bridge draw", what := "return draw to operable condition within six months of notice", when := "after notification by District Commander", quote := "returned to operable condition within six" }] }],
    worded := [none] }

noncomputable def c_s117_915 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.915», "a", some 0⟩, rules := [{ kind := .duty, who := "US17 Highway Bridges draws", what := "open on signal", exc := ["4 p.m. to 9 a.m. daily unless 12 hours notice"], quote := "shall open on signal; except that" },
        { kind := .duty, who := "US17 Highway Bridges draws", what := "open as soon as possible for vessels in an emergency", quote := "open as soon as possible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.915», "b", some 1⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad bridge draw", what := "open on signal", when := "7 a.m. to 11 p.m.", quote := "open on signal from 7 a.m." },
        { kind := .duty, who := "Seaboard System Railroad bridge draw", what := "open on signal", cond := ["at least three hours notice given"], when := "11 p.m. to 7 a.m.", quote := "open on signal if at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_923 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.923», "", none⟩, rules := [{ kind := .duty, who := "Southern Railway bridge draw", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_925 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.925», "", none⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad bridge draw", what := "open on signal", cond := ["at least six hours advance notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_929 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.929», "", none⟩, rules := [{ kind := .duty, who := "Seaboard System Railroad bridge span", what := "be removed for dredges and construction equipment", cond := ["at least 20 days notice given"], quote := "shall be removed to allow the" },
        { kind := .duty, who := "Seaboard System Railroad bridge span", what := "be removed as soon as possible for dredges and equipment", when := "notified by Charleston of reservoir emergency", quote := "span shall be removed as soon" }] }],
    worded := [none] }

noncomputable def c_s117_936 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.936», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 117.371 for Savannah River drawbridge rules", refs := [⟨UsLaw.Cfr.T33.«s117.371», "", none⟩], quote := "See § 117.371, Savannah River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_938 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.938», "", none⟩, rules := [{ kind := .duty, who := "Waccamaw Coast Line Railroad bridge draw", what := "open on signal", exc := ["Mon-Fri 8 a.m.-6 p.m. unless 1 hour notice"], quote := "shall open on signal; except that" }] }],
    worded := [none] }

noncomputable def c_s117_941 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.941», "", none⟩, rules := [{ kind := .exemption, who := "US81 bridge and C&NW Railroad bridge draws", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_943 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.943», "", none⟩, rules := [{ kind := .duty, who := "Clarksville Railroad bridge draw", what := "open on signal", when := "vertical clearance is 47 feet or less", quote := "shall open on signal when the" },
        { kind := .duty, who := "Clarksville Railroad bridge draw", what := "open on signal", cond := ["at least two hours notice is given"], when := "vertical clearance is greater than 47 feet", quote := "shall open on signal if at" },
        { kind := .exemption, who := "Clarksville Railroad bridge draw", what := "need not open for vessel arriving >30 minutes after notice", exc := ["second two hours notice has been given"], quote := "need not be opened for a" }] }],
    worded := [none] }

noncomputable def c_s117_949 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.949», "", none⟩, rules := [{ kind := .duty, who := "Chief John Ross Bridge and Southern Railway Bridge draws", what := "open on signal", when := "vertical clearance beneath draw is <=50 feet", quote := "shall open on signal when the" },
        { kind := .duty, who := "Chief John Ross Bridge and Southern Railway Bridge draws", what := "open on signal", cond := ["at least eight hours notice given"], when := "vertical clearance beneath draw is >50 feet", quote := "at least eight hours notice is" },
        { kind := .duty, who := "drawtender", what := "return half-hour prior and promptly open draw on signal", cond := ["returning vessel within 4 hours gives probable time"], quote := "return one half hour before the" },
        { kind := .duty, who := "vessel operator", what := "give second eight hours notice", cond := ["vessel fails to arrive within 1 hour after notice"], quote := "second eight hours notice is required" }] }],
    worded := [none] }

noncomputable def c_s117_951 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.951», "", none⟩, rules := [{ kind := .duty, who := "S106 highway bridge draw", what := "open on signal", cond := ["at least 12 hours notice is given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_953 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.953», "a", some 0⟩, rules := [{ kind := .duty, who := "S36 highway bridge draw", what := "open on signal", cond := ["at least 12 hours notice is given"], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.953», "b", some 1⟩, rules := [{ kind := .exemption, who := "Union Pacific railroad bridge draw", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_955 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.955», "", none⟩, rules := [{ kind := .duty, who := "Houston Belt and Terminal railroad bridge and downstream draws", what := "open on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_959 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.959», "", none⟩, rules := [{ kind := .exemption, who := "Union Pacific railroad bridge draw", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_965 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.965», "", none⟩, rules := [{ kind := .duty, who := "Orange County highway bridge and S87 bridge draws", what := "open on signal", cond := ["at least six hours notice is given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_966 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.966», "", none⟩, rules := [{ kind := .duty, who := "Pelican Island Causeway Drawbridge drawspan", what := "open on signal", exc := ["specified weekday rush hours"], quote := "must open on signal; except that" },
        { kind := .exemption, who := "Pelican Island Causeway Drawbridge drawspan", what := "need not open for vessels", when := "Mon-Fri except holidays during specified hours", quote := "need not be opened for passage" },
        { kind := .right, who := "public vessels of the United States", what := "be passed at anytime", quote := "must be passed at anytime." }] }],
    worded := [none] }

noncomputable def c_s117_967 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.967», "", none⟩, rules := [{ kind := .duty, who := "Port Terminal Railroad Association railroad bridge draw", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at" },
        { kind := .duty, who := "Port Terminal Railroad Association railroad bridge draw", what := "open on signal for three hours for returning downbound vessels", quote := "open on signal for three hours" }] }],
    worded := [none] }

noncomputable def c_s117_968 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.968», "", none⟩, rules := [{ kind := .duty, who := "Port Isabel Drawbridge drawspan", what := "open on signal", exc := ["weekdays 5 a.m.-8 p.m. for pleasure craft"], quote := "must open on signal; except that" },
        { kind := .duty, who := "Port Isabel Drawbridge drawspan", what := "open only on the hour for pleasure craft", when := "weekdays 5 a.m. to 8 p.m. excluding holidays", quote := "need open only on the hour" },
        { kind := .duty, who := "Port Isabel Drawbridge drawspan", what := "open on signal at anytime for commercial vessels", quote := "open on signal at anytime for" },
        { kind := .duty, who := "Port Isabel Drawbridge drawspan", what := "pass waiting pleasure craft when open for commercial vessel", quote := "waiting pleasure craft must be passed" }] }],
    worded := [none] }

noncomputable def c_s117_971 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a", some 0⟩, rules := [{ kind := .procedure, who := "Kansas City Southern automated bridge draw", what := "operated remotely from Shreveport, Louisiana", quote := "operated from a remote site in" },
        { kind := .duty, who := "Kansas City Southern automated bridge draw", what := "open on signal", quote := "This bridge will open on signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mariners", what := "request bridge opening at anytime via telephone, radio, or sound", refs := [⟨UsLaw.Cfr.T33.«s117.15», "", none⟩], quote := "request a bridge opening at anytime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a/2", some 5⟩, rules := [{ kind := .duty, who := "mariners", what := "contact remote operator via telephone or radio", cond := ["no return sound signal sent from remote operator"], refs := [⟨UsLaw.Cfr.T33.«s117.15», "", none⟩], quote := "contact the remote operator via telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "Kansas City Southern automated bridge", what := "sound warning siren in motion and lower after vessel passes", quote := "audible warning siren will sound when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.971», "b", some 7⟩, rules := [{ kind := .exemption, who := "Burlington Northern Santa Fe railroad bridge draw", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_975 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.975», "", none⟩, rules := [{ kind := .duty, who := "Union Pacific railroad bridge draw", what := "remain in fully open position", exc := ["crossing of trains or for maintenance"], quote := "maintained in the fully open position" }] }],
    worded := [none] }

noncomputable def c_s117_981 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.981», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 117.493 for Sabine River drawbridge rules", refs := [⟨UsLaw.Cfr.T33.«s117.493», "", none⟩], quote := "See § 117.493, Sabine River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_984 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.984», "", none⟩, rules := [{ kind := .duty, who := "Union Pacific railroad bridge draw", what := "open on signal", exc := ["10 a.m.-2 p.m. and 10 p.m.-2 a.m. unless 3 hours notice"], quote := "shall open on signal; except that" }] }],
    worded := [none] }

noncomputable def c_s117_988 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "a", some 0⟩, rules := [{ kind := .duty, who := "Valero Bridge draw", what := "remain unmanned in fully open-to-navigation position", exc := ["6:30-7:30 a.m. and 5:30-6:30 p.m. daily"], quote := "maintained in the fully open-to-navigation position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge operator", what := "broadcast impending closure on VHF-FM 16 and 13 one hour prior", quote := "broadcast will be made warning of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge operator", what := "repeat impending closure broadcast on VHF-FM 16 and 13 10 minutes prior", quote := "broadcast will be repeated warning of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "d", some 3⟩, rules := [{ kind := .duty, who := "crewmember/tender", what := "monitor portable marine radio and observe waterway on bridge approach", quote := "monitor the portable marine radio on" },
        { kind := .duty, who := "bridge operator", what := "allow approaching vessels to pass prior to closing bridge", quote := "allowed to pass prior to closing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "e", some 4⟩, rules := [{ kind := .procedure, who := "Valero Bridge", what := "sound audible alarm during opening and closing sequences", quote := "audible alarm will be heard during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "f", some 5⟩, rules := [{ kind := .right, who := "emergency marine traffic", what := "pass upon request made on VHF-FM channel 16", quote := "allowed to pass upon request. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.988», "g", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "tend bridge until returned to open-to-navigation position", when := "required to operate outside specified times", quote := "bridge will be tended until it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_989 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.989», "", none⟩, rules := [{ kind := .exemption, who := "Union Pacific Railroad and BNSF railroad bridge draws", what := "need not open for passage of vessels", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_991 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.991», "a", some 0⟩, rules := [{ kind := .procedure, who := "railroad dispatcher", what := "receive prompt to open bridge when AIS vessel approaches two-mile post", quote := "dispatcher will receive a prompt to" },
        { kind := .duty, who := "vessel", what := "tune radiotelephone to channel 13 and receive passing instructions", when := "continuing to transit waterway", quote := "tune their radiotelephone to VHF-FM" },
        { kind := .duty, who := "railroad dispatcher", what := "contact vessel promptly to provide passing instructions", quote := "contact the vessel promptly to provide" },
        { kind := .permission, who := "vessels without AIS or preferring telephone", what := "call railroad dispatcher at 800-262-4691 for passing instructions", quote := "call the railroad dispatcher at 800-262-4691" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.991», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad dispatcher", what := "clear vessel or indicate train in block by one-mile post", when := "any vessel approaches one-mile post", quote := "should have either cleared the vessel" },
        { kind := .duty, who := "vessel", what := "call railroad dispatcher by telephone at 800-262-4691", when := "approaching one-mile post without speaking to dispatcher", quote := "immediately call the railroad dispatcher via" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.991», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stop and contact dispatcher or Port of Victoria emergency contact", when := "reaching one-half mile post without communication or clearance", quote := "should stop and contact either the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_993 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open drawspan as soon as possible for US public vessels", quote := "must open as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal on hour and half hour", when := "8 a.m. to 8 p.m. daily, May 15 through October 15", scope := "US2 Bridge, mile 91.8", quote := "open on signal on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least four hours notice is given"], when := "8 p.m. to 8 a.m., May 15 through October 15", scope := "US2 Bridge, mile 91.8", quote := "open on signal from May 15th" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least four hours notice is given"], when := "October 16 through May 14", scope := "US2 Bridge, mile 91.8", quote := "open on signal from October 16th" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/1", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep draw in full open position except for rail traffic or maintenance", when := "June 15 through September 15", scope := "New England Central Railroad Bridge, mile 105.6", quote := "shall remain in the full open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/2", some 7⟩, rules := [{ kind := .permission, who := "bridge owner", what := "keep draw in closed position", when := "September 16 through June 14", scope := "New England Central Railroad Bridge, mile 105.6", quote := "may remain in the closed position" },
        { kind := .duty, who := "drawtender", what := "open draw on signal after at least 24 hours notice", when := "September 16 through June 14", scope := "New England Central Railroad Bridge, mile 105.6", quote := "opened on signal for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/3", some 8⟩, rules := [{ kind := .permission, who := "bridge owner", what := "operate draw remotely from St. Albans or manually at bridge", scope := "New England Central Railroad Bridge, mile 105.6", quote := "may be operated either remotely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/4", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain infrared cameras, signal horn, and message boards", scope := "New England Central Railroad Bridge, mile 105.6", quote := "shall be maintained in good working" },
        { kind := .duty, who := "bridge owner", what := "deploy personnel to be on scene within two hours of equipment failure", cond := ["cameras, lights, horn, or board become disabled"], scope := "New England Central Railroad Bridge, mile 105.6", quote := "personnel shall be deployed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "train dispatcher", what := "observe waterway via infrared cameras before closing draw", scope := "New England Central Railroad Bridge, mile 105.6", quote := "shall observe the waterway both up" },
        { kind := .duty, who := "train dispatcher", what := "allow all approaching vessel traffic to pass before closing bridge", scope := "New England Central Railroad Bridge, mile 105.6", quote := "All approaching vessel traffic shall be" },
        { kind := .procedure, who := "train dispatcher", what := "sound warning horn and activate message boards before closing", scope := "New England Central Railroad Bridge, mile 105.6", quote := "dispatcher shall sound the warning horn" },
        { kind := .permission, who := "train dispatcher", what := "close draw after at least one minute delay", scope := "New England Central Railroad Bridge, mile 105.6", quote := "draw may then be closed and" },
        { kind := .duty, who := "train dispatcher", what := "return draw to full open position once train clears bridge", scope := "New England Central Railroad Bridge, mile 105.6", quote := "draw shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "train crewmember", what := "observe waterway and communicate with dispatch office to safely close bridge", cond := ["dispatcher cannot verify channel clear and safe"], scope := "New England Central Railroad Bridge, mile 105.6", quote := "an on-scene train crewmember shall observe" },
        { kind := .duty, who := "bridge owner", what := "deploy repair personnel to arrive within two hours", cond := ["dispatcher cannot verify channel clear and safe"], scope := "New England Central Railroad Bridge, mile 105.6", quote := "Personnel shall then be deployed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.993», "c/7", some 12⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate bridge manually from tender's house until repairs completed", scope := "New England Central Railroad Bridge, mile 105.6", quote := "operated manually from the tender's house" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_995 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.995», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 24 hours notice is given"], scope := "Seaboard System Railroad bridge, mile 2.5", quote := "open on signal if at least 24" },
        { kind := .duty, who := "bridge owner", what := "maintain drawtender in constant attendance and open on signal", cond := ["given 30 days written notice from District Commander"], scope := "Seaboard System Railroad bridge, mile 2.5", quote := "drawtender shall be in constant attendance" }] }],
    worded := [none] }

noncomputable def c_s117_997 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep bridge open except for trains and authorized maintenance", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "bridge will be left in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/2", some 2⟩, rules := [{ kind := .duty, who := "controller", what := "operate bridge from Berkley Yard office", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "bridge will be operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/3", some 3⟩, rules := [{ kind := .duty, who := "controller", what := "monitor waterway traffic using cameras and surface navigational radar", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "controller will monitor waterway traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/4", some 4⟩, rules := [{ kind := .duty, who := "controller", what := "announce closure over channel 13 and request acknowledgement", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "controller will announce 30 minutes in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "controller", what := "operate bridge remotely", exc := ["visual and radar show no vessels and no opposing communications"], scope := "Belt Line Railroad Bridge, mile 2.6", quote := "bridge shall only be operated from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/6", some 6⟩, rules := [{ kind := .duty, who := "controller", what := "maintain constant surveillance while bridge is moving", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "maintain constant surveillance of the navigational" },
        { kind := .prohibition, who := "controller", what := "operate bridge from remote location", cond := ["camera or radar fails, or marine radio is lost"], scope := "Belt Line Railroad Bridge, mile 2.6", quote := "bridge shall not be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "controller", what := "operate bridge from remote location", cond := ["visibility of channel is less than 3/4 mile"], scope := "Belt Line Railroad Bridge, mile 2.6", quote := "bridge shall not be operated from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/8", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "call bridgetender to operate bridge on-site", when := "draw cannot be operated remotely", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "bridgetender must be called to operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Belt Line mid-channel lights", what := "change from green to red when bridge not fully open", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "lights will change from green to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/10", some 10⟩, rules := [{ kind := .duty, who := "bridge owner", what := "sound warning alarm during downward and upward span movement", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "warning alarm will sound until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "a/11", some 11⟩, rules := [{ kind := .duty, who := "controller", what := "announce open status over channel 13 when returned up", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "controller will announce over marine radio" },
        { kind := .duty, who := "bridge owner", what := "provide operational information 24 hours daily via channel 13 or telephone", scope := "Belt Line Railroad Bridge, mile 2.6", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "b", some 12⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain draw in open position except for trains and maintenance", scope := "Norfolk and Western railroad bridge, mile 3.6", quote := "maintained in the open position; except" },
        { kind := .duty, who := "drawtender", what := "be present when draw closed and open draw on signal", scope := "Norfolk and Western railroad bridge, mile 3.6", quote := "drawtender shall be present and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "c/1", some 14⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at any time for hazardous cargo vessels", scope := "Gilmerton bridge, mile 5.8", quote := "open on signal at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "c/2/i", some 16⟩, rules := [{ kind := .exemption, who := "drawtender", what := "opening draw for recreational vessels or non-qualifying commercial vessels", when := "6:30-8:30 a.m. and 3:30-5:30 p.m., Monday-Friday except holidays", scope := "Gilmerton bridge, mile 5.8", refs := [⟨UsLaw.Cfr.T33.«s117.997», "c/2/ii", some 17⟩], quote := "Need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "c/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "drawtender", what := "opening draw for commercial cargo vessels", exc := ["2 hours advance notice given"], when := "6:30-8:30 a.m. and 3:30-5:30 p.m., Monday-Friday except holidays", scope := "Gilmerton bridge, mile 5.8", quote := "Need not open for commercial cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "c/3", some 18⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", when := "times other than specified morning/evening periods", scope := "Gilmerton bridge, mile 5.8", refs := [⟨UsLaw.Cfr.T33.«s117.997», "c/2", some 15⟩], quote := "Shall open on signal at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/1", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "remotely control draw from NS #5 Bridge office", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "remotely controlled by the operator at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/2", some 21⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep draw open except for trains and authorized maintenance", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "left in the open position to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/3", some 22⟩, rules := [{ kind := .duty, who := "bridge owner", what := "control trains so delay in opening does not exceed ten minutes", exc := ["provided in § 117.31(b)"], scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "delay in opening of the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/4", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "monitor traffic before closing and close only if channel clear", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "monitor waterway traffic in the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/5", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain constant surveillance while bridge is moving", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "maintain constant surveillance of the navigation" },
        { kind := .duty, who := "operator", what := "stop and return bridge to full open position", cond := ["failure or obstruction occurs"], scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "stop and return the bridge to" },
        { kind := .duty, who := "operator", what := "call bridge tender to be on-site within 30 minutes", cond := ["failure or obstruction occurs"], scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "bridge tender must be called by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/6", some 25⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "operate channel lights, horn, and audio warning during closing", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "channel traffic lights will change from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/7", some 26⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "operate channel lights, horn, and audio warning during opening", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "channel traffic lights will flash red" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "d/8", some 27⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide operational information 24 hours daily via radio and phone", scope := "Norfolk Southern #7 Railroad Bridge, mile 5.8", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "e", some 28⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 24 hours notice is given"], scope := "I64 bridge, mile 7.1", quote := "open on signal if at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "f", some 29⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["6 a.m. to 7 p.m."], scope := "S168 bridge, mile 12", quote := "open on signal; except that, from" },
        { kind := .duty, who := "drawtender", what := "open draw on hour", when := "6 a.m. to 7 p.m.", scope := "S168 bridge, mile 12", quote := "need be opened only on the" },
        { kind := .permission, who := "drawtender", what := "delay hourly opening up to 10 minutes past hour", cond := ["approaching vessel cannot reach draw on hour"], when := "6 a.m. to 7 p.m.", scope := "S168 bridge, mile 12", quote := "delay the hourly opening up to" },
        { kind := .duty, who := "drawtender", what := "pass vessels in emergency endangering life or property at any time", scope := "S168 bridge, mile 12", quote := "passed at any time." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "g", some 30⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain draw in open position except for trains and maintenance", scope := "Albemarle & Chesapeake Railroad bridge, mile 13.9", quote := "maintained in the open position; the" },
        { kind := .duty, who := "bridgetender", what := "be present when draw closed to reopen after train clears", scope := "Albemarle & Chesapeake Railroad bridge, mile 13.9", quote := "bridgetender shall be present to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/1", some 32⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at any time for hazardous cargo vessels", scope := "Centerville Turnpike (SR170) bridge, mile 15.2", quote := "open on signal at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/2/i", some 34⟩, rules := [{ kind := .exemption, who := "drawtender", what := "opening draw for recreational vessels or non-qualifying commercial vessels", when := "6:30-8:30 a.m. and 4-6 p.m., Monday-Friday except holidays", scope := "Centerville Turnpike (SR170) bridge, mile 15.2", refs := [⟨UsLaw.Cfr.T33.«s117.997», "h/2/ii", some 35⟩], quote := "Need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/2/ii", some 35⟩, rules := [{ kind := .exemption, who := "drawtender", what := "opening draw for commercial cargo vessels", exc := ["2 hours advance notice given"], when := "6:30-8:30 a.m. and 4-6 p.m., Monday-Friday except holidays", scope := "Centerville Turnpike (SR170) bridge, mile 15.2", quote := "Need not open for commercial cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/3", some 36⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on hour and half hour", when := "8:30 a.m. to 4 p.m., Monday-Friday except holidays", scope := "Centerville Turnpike (SR170) bridge, mile 15.2", quote := "need only be opened on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/4", some 37⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay opening ten minutes past hour or half hour", cond := ["approaching vessel cannot reach draw on time"], when := "8:30 a.m. to 4 p.m., Monday-Friday except holidays", scope := "Centerville Turnpike (SR170) bridge, mile 15.2", quote := "delay the opening ten minutes past" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.997», "h/5", some 38⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", when := "times other than specified periods", scope := "Centerville Turnpike (SR170) bridge, mile 15.2", refs := [⟨UsLaw.Cfr.T33.«s117.997», "h/2", some 33⟩, ⟨UsLaw.Cfr.T33.«s117.997», "h/3", some 36⟩], quote := "Shall open on signal at all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.1», "", none⟩, rules := [{ kind := .duty, who := "bridge owners or operators", what := "maintain at own expense required lights and signals", scope := "navigable waters or post-1906 international bridges", quote := "shall maintain at their own expense" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s117_683, c_s117_684, c_s117_685, c_s117_686, c_s117_687, c_s117_691, c_s117_697, c_s117_699, c_s117_700, c_s117_701, c_s117_702, c_s117_705, c_s117_709, c_s117_714, c_s117_716, c_s117_718, c_s117_719, c_s117_720, c_s117_721, c_s117_723, c_s117_729, c_s117_731, c_s117_733, c_s117_734, c_s117_735, c_s117_736, c_s117_737, c_s117_739, c_s117_741, c_s117_743, c_s117_745, c_s117_747, c_s117_750, c_s117_751, c_s117_755, c_s117_756, c_s117_757, c_s117_759, c_s117_769, c_s117_771, c_s117_773, c_s117_781, c_s117_785, c_s117_787, c_s117_789, c_s117_791, c_s117_793, c_s117_795, c_s117_797, c_s117_799, c_s117_800, c_s117_801, c_s117_802, c_s117_803, c_s117_815, c_s117_820, c_s117_821, c_s117_822, c_s117_825, c_s117_829, c_s117_831, c_s117_833, c_s117_835, c_s117_843, c_s117_847, c_s117_848, c_s117_849, c_s117_850, c_s117_851, c_s117_853, c_s117_855, c_s117_861, c_s117_865, c_s117_869, c_s117_871, c_s117_873, c_s117_875, c_s117_879, c_s117_881, c_s117_887, c_s117_889, c_s117_892, c_s117_893, c_s117_895, c_s117_897, c_s117_899, c_s117_901, c_s117_903, c_s117_904, c_s117_905, c_s117_911, c_s117_913, c_s117_915, c_s117_923, c_s117_925, c_s117_929, c_s117_936, c_s117_938, c_s117_941, c_s117_943, c_s117_949, c_s117_951, c_s117_953, c_s117_955, c_s117_959, c_s117_965, c_s117_966, c_s117_967, c_s117_968, c_s117_971, c_s117_975, c_s117_981, c_s117_984, c_s117_988, c_s117_989, c_s117_991, c_s117_993, c_s117_995, c_s117_997, c_s118_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_683, c_s117_684, c_s117_685, c_s117_686, c_s117_687, c_s117_691, c_s117_697, c_s117_699, c_s117_700, c_s117_701, c_s117_702, c_s117_705, c_s117_709, c_s117_714, c_s117_716, c_s117_718, c_s117_719, c_s117_720, c_s117_721, c_s117_723, c_s117_729, c_s117_731, c_s117_733, c_s117_734, c_s117_735, c_s117_736, c_s117_737, c_s117_739, c_s117_741, c_s117_743, c_s117_745, c_s117_747, c_s117_750, c_s117_751, c_s117_755, c_s117_756, c_s117_757, c_s117_759, c_s117_769, c_s117_771, c_s117_773, c_s117_781, c_s117_785, c_s117_787, c_s117_789, c_s117_791, c_s117_793, c_s117_795, c_s117_797, c_s117_799].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_800, c_s117_801, c_s117_802, c_s117_803, c_s117_815, c_s117_820, c_s117_821, c_s117_822, c_s117_825, c_s117_829, c_s117_831, c_s117_833, c_s117_835, c_s117_843, c_s117_847, c_s117_848, c_s117_849, c_s117_850, c_s117_851, c_s117_853, c_s117_855, c_s117_861, c_s117_865, c_s117_869, c_s117_871, c_s117_873, c_s117_875, c_s117_879, c_s117_881, c_s117_887, c_s117_889, c_s117_892, c_s117_893, c_s117_895, c_s117_897, c_s117_899, c_s117_901, c_s117_903, c_s117_904, c_s117_905, c_s117_911, c_s117_913, c_s117_915, c_s117_923, c_s117_925, c_s117_929, c_s117_936, c_s117_938, c_s117_941, c_s117_943, c_s117_949, c_s117_951, c_s117_953, c_s117_955, c_s117_959, c_s117_965, c_s117_966, c_s117_967, c_s117_968, c_s117_971, c_s117_975, c_s117_981, c_s117_984, c_s117_988, c_s117_989, c_s117_991, c_s117_993, c_s117_995, c_s117_997, c_s118_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N27
