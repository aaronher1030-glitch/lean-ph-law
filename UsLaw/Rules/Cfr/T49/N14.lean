import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S17
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T49.N14
open UsLaw

noncomputable def c_s229_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design MU locomotive body to resist minimum static end load", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "800,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "body structure shall resist a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply anti-climbing arrangement resisting 100,000 pounds vertical load", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "anti-climbing arrangement shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design coupler carrier resisting vertical downward thrust", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "coupler carrier and its connections to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two main vertical members with 300,000 pounds shear value", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], exc := ["a/6"], amt := "300,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩], quote := "outside end of each locomotive shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide truck locking means with 250,000 pounds ultimate shear value", cond := ["built after April 1, 1956", "empty weight at least 600,000 pounds"], amt := "250,000 pounds", quote := "strength of the means of locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt from paragraph (a)(1)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "paragraph (a)(1) of this section does not apply" },
        { kind := .exemption, who := "passenger equipment placed in service", what := "exempt from paragraphs (a)(2) through (a)(4)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after September 8, 2000", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.141», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.141», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "Paragraphs (a)(2) through (a)(4) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design MU locomotive body to resist minimum static end load", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "400,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "body structure shall resist a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply anti-climbing arrangement resisting 75,000 pounds vertical load", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "75,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "anti-climbing arrangement shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design coupler carrier resisting vertical downward thrust", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "75,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "coupler carrier and its connections to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two main vertical members with 200,000 pounds shear value", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], exc := ["b/6"], amt := "200,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩], quote := "outside end of each MU locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide truck locking means with 250,000 pounds ultimate shear value", cond := ["built after April 1, 1956", "empty weight under 600,000 pounds"], amt := "250,000 pounds", quote := "strength of the means of locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.141», "b/6", some 13⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt from paragraph (b)(1)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "paragraph (a)(1) of this section does not apply" },
        { kind := .exemption, who := "passenger equipment placed in service", what := "exempt from paragraphs (b)(2) through (b)(4)", exc := ["excluded by § 238.201(a)(2)"], when := "on or after September 8, 2000", refs := [⟨UsLaw.Cfr.T49.«s229.141», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.223», "", none⟩], quote := "Paragraphs (a)(2) through (a)(4) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s229_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "ensure LCU responds only to assigned OCUs", quote := "Each locomotive equipped with a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "ensure LCU responds only to primary command OCU", quote := "LCU shall respond only to the" },
        { kind := .effect, who := "previous assignment", what := "automatically cancel upon assignment of subsequent OCU", quote := "previous assignment will be automatically cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "keep secondary OCU safety functions active", cond := ["more than one OCU assigned"], refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/3/ii", some 5⟩], quote := "secondary OCUs' man down feature, bell" },
        { kind := .duty, who := "manufacturer or carrier", what := "apply brakes and eliminate tractive effort on signal loss", cond := ["signal interrupted over set period under 5s"], refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/3/ii", some 5⟩], quote := "system shall be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "design OCU to control only one RCL at once", quote := "Each OCU shall be designed to" },
        { kind := .duty, who := "manufacturer or carrier", what := "provide address lock on multi-RCL capable OCUs", quote := "have a means to lock in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "apply brakes and eliminate tractive effort when turned off", cond := ["OCU switch moved from on to off"], refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/5/ii", some 9⟩], quote := "remote control system shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip RCL with distinct active remote warning device", quote := "Each RCL shall have a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/7", some 11⟩, rules := [{ kind := .duty, who := "RCL", what := "apply brakes and eliminate tractive effort on low reservoir", when := "reservoir pressure drops below 90 psi", quote := "When the main reservoir pressure drops" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/8", some 12⟩, rules := [{ kind := .duty, who := "RCL", what := "initiate emergency brake application when switches change mode", when := "moving between manual and remote control", quote := "emergency application of the locomotive and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/9", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "render cab operating control handles inoperable during remote operation", quote := "Operating control handles located in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/10", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "design RCL system for self diagnostic tests and failure shutdown", quote := "designed to perform a self diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/11", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "tag RCL throttle indicating remote control mode", quote := "Each RCL shall be tagged at" },
        { kind := .duty, who := "carrier", what := "remove tag when placed back in manual mode", quote := "tag shall be removed when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "provide specified controls switches and functions on OCU", refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/12/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iii", some 19⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iv", some 20⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/v", some 21⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vi", some 22⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vii", some 23⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/viii", some 24⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ix", some 25⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/x", some 26⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xi", some 27⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xii", some 28⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xiv", some 30⟩], quote := "Each OCU shall have the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/12/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip OCU with harness, alertness device, and tilt feature", refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/13/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/13/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/A", some 35⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/B", some 36⟩], quote := "Each OCU shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/13/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/14", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip OCU with 15mph speed limiter or graduated throttle", refs := [⟨UsLaw.Cfr.T49.«s229.15», "a/14/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s229.15», "a/14/ii", some 39⟩], quote := "equipped with one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/14/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/14/ii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip graduated throttle with 15 mph speed limiter", cond := ["built after September 6, 2012"], amt := "15 mph", quote := "built after September 6, 2012," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/15", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or carrier", what := "equip RCL to automatically notify railroad on RCO incapacitation", cond := ["built after September 6, 2012"], quote := "RCL systems built after September 6," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "a/16", some 41⟩, rules := [{ kind := .prohibition, who := "carrier", what := "utilize RCL system in one-person operation without automatic notification", cond := ["built prior to September 6, 2012"], quote := "not equipped with automatic notification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/1", some 43⟩, rules := [{ kind := .duty, who := "railroad", what := "test air brakes, safety features, and automatic notification", when := "OCU linked to RCL and shift start", refs := [⟨UsLaw.Cfr.T49.«s229.15», "b/1/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s229.15», "b/1/ii", some 45⟩], quote := "Each time an OCU is linked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/2", some 46⟩, rules := [{ kind := .prohibition, who := "carrier", what := "continue OCU in use with defective safety feature", refs := [⟨UsLaw.Cfr.T49.«s229.15», "b/1", some 43⟩], quote := "An OCU shall not continue in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/3", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "track defective OCU under railroad-assigned identification number", quote := "defective OCU shall be tracked under" },
        { kind := .duty, who := "railroad", what := "maintain repair records and make available to FRA", quote := "Records of repairs shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.15», "b/4", some 48⟩, rules := [{ kind := .duty, who := "carrier", what := "perform conditioning run over track using positive train stop", when := "RCL placed in service and shift start", quote := "perform a conditioning run over a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s229_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.17», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately report fatal or serious injury accident by phone", amt := "1-800-424-0201", quote := "immediately report the accident by toll" },
        { kind := .duty, who := "carrier", what := "preserve intact accident-affected locomotive or parts until FRA inspection", quote := "locomotive or the part or parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.17», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately mail written confirmation of report to FRA", refs := [⟨UsLaw.Cfr.T49.«s229.17», "a", some 0⟩], quote := "Written confirmation of the oral report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.19», "", none⟩, rules := [{ kind := .effect, who := "waiver issued prior to June 8, 2012", what := "terminate on specified date or June 8, 2017", when := "June 8, 2017", quote := "shall terminate on the date specified" }] }],
    worded := [none] }

noncomputable def c_s229_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain and transfer records electronically", exc := ["daily, cab Form 6180-49-A, brake, 229.9 records"], refs := [⟨UsLaw.Cfr.T49.«s229.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "railroad may create, maintain, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electronic record system", what := "maintain record integrity uniquely identifying author", quote := "integrity of each record is maintained" },
        { kind := .prohibition, who := "persons", what := "share identical electronic identity", quote := "No two persons shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electronic record system", what := "ensure records cannot be modified or replaced after transmission", quote := "ensure that each record cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electronic record system", what := "store amendments apart uniquely identifying person making amendment", quote := "amendment to a record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "electronic record system", what := "maintain inspection records as submitted without corruption or loss", quote := "provide for the maintenance of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain policies preventing record alteration and system interference", quote := "Policies and procedures shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person performing activity", what := "initiate electronic storage within 24 hours of activity", when := "within 24 hours of activity", quote := "initiated by the person performing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "c/2", some 9⟩, rules := [{ kind := .duty, who := "electronic record system", what := "automatically notify railroad when locomotive inspection or maintenance due", exc := ["daily inspections"], quote := "automatically notify the railroad each time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide FRA electronic records at terminal upon request", exc := ["section 229.313(c)(2) applies"], refs := [⟨UsLaw.Cfr.T49.«s229.313», "c/2", some 11⟩], quote := "carrier shall provide FRA with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "provide paper copies of records to FRA within 15 days", when := "within 15 days of request", amt := "15 days", quote := "Paper copies of electronic records and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "make inspection records available to inspecting persons", quote := "Inspection records required by this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s229_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "protect locomotive cab occupants during collisions", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum crashworthiness standards and approval requirements", quote := "This subpart prescribes minimum crashworthiness standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.203», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to locomotives manufactured or remanufactured on or after January 1, 2009", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T49.«s229.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.203», "c", some 2⟩], quote := "subpart applies to all locomotives manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger cab cars, power cars, MU, DMU locomotives", what := "exempt from crashworthiness subpart", cond := ["subject to part 238 design requirements"], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.203», "c", some 2⟩, rules := [{ kind := .exemption, who := "designated service locomotives", what := "exempt from crashworthiness subpart", exc := ["/us/cfr/t49/s229.233"], quote := "Locomotives used in designated service are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure occupied wide-nose locomotive meets Appendix E crashworthiness requirements", refs := [⟨UsLaw.Cfr.T49.«s229.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.205», "a/3", some 3⟩], quote := "wide-nose locomotive used in occupied service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "design monocoque or semi-monocoque locomotive under S-580, part 238, or equivalent", refs := [⟨UsLaw.Cfr.T49.«s238.405», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.409», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.411», "", none⟩], quote := "monocoque or semi-monocoque design locomotive must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.205», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "design narrow-nose locomotive under S-580 or equivalent standard", quote := "narrow-nose locomotive must be designed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.206», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "meet AAR S-580 anti-climber, egress, lighting, and configuration requirements", scope := "locomotive used in occupied service", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩], quote := "Each locomotive used in occupied service" }] }],
    worded := [none] }

noncomputable def c_s229_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "a", some 0⟩, rules := [{ kind := .right, who := "standards body", what := "initiate procedures for FRA approval of standard changes", cond := ["body adopted FRA-approved standard"], quote := "Only a standards body which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit petition as specified", refs := [⟨UsLaw.Cfr.T49.«s229.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.207», "b/4", some 5⟩], quote := "Each petition for FRA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed locomotive design standard in detail", quote := "The proposed locomotive design standard, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide intended service for locomotives under standard", quote := "The intended type of service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data and analysis showing safety equivalence", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩], quote := "Appropriate data and analysis showing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit substantive change petition as specified", refs := [⟨UsLaw.Cfr.T49.«s229.207», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c/4", some 10⟩], quote := "Each petition for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed change in detail", quote := "The proposed change, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide intended type of service", quote := "The intended type of service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "c/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data and analysis showing safety equivalence", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩], quote := "Appropriate data and analysis showing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit non-substantive change petition as specified", refs := [⟨UsLaw.Cfr.T49.«s229.207», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s229.207», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.207», "d/1/iii", some 15⟩], quote := "Each petition for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed change in detail", quote := "The proposed change, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how change results in non-substantive change", quote := "Detailed explanation of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.207», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "process petition under paragraph (c)", cond := ["FRA determines proposed change is substantive"], refs := [⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩], quote := "FRA will process the petition in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s229_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "title and submit alternative crashworthiness design petition", refs := [⟨UsLaw.Cfr.T49.«s229.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b/4", some 5⟩], quote := "Each petition for FRA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information", quote := "The name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed crashworthiness design in detail", quote := "The proposed locomotive crashworthiness design, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide intended type of service", quote := "The intended type of service for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data and analysis showing safety equivalence", refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩], quote := "Appropriate data and analysis showing how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.21», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect non-MU locomotive daily and make written report", exc := ["MU locomotives"], when := "at least once each calendar day", quote := "Except for MU locomotives, each locomotive" },
        { kind := .duty, who := "carrier", what := "repair non-complying conditions before locomotive used", exc := ["sections 229.9, 229.136, 229.137, 229.139 apply"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "repaired before the locomotive is used" },
        { kind := .duty, who := "carrier", what := "note repairs on report and sign", exc := ["sections 229.136, 229.137, or 229.139 conditions"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "notation shall be made on the" },
        { kind := .permission, who := "carrier", what := "note sanitation repairs on report or electronically", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "may be noted on the report" },
        { kind := .duty, who := "carrier", what := "retain report for at least 92 days at cared-for terminal", amt := "92 days", quote := "retained for at least 92 days" },
        { kind := .duty, who := "carrier", what := "maintain record of previous inspection on each locomotive", quote := "record shall be maintained on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.21», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect MU locomotive daily and make written report", when := "at least once each calendar day", quote := "Each MU locomotive in use shall" },
        { kind := .duty, who := "carrier", what := "make separate report if non-complying condition found on MU", quote := "separate, individual report shall be made" },
        { kind := .duty, who := "carrier", what := "repair MU non-complying conditions before use", exc := ["sections 229.9, 229.136, 229.137, 229.139 apply"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "non-compliance with any requirement of this" },
        { kind := .duty, who := "carrier", what := "note MU repairs on report and sign", exc := ["sections 229.136, 229.137, or 229.139 conditions"], refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "notation shall be made on the report indicating" },
        { kind := .permission, who := "carrier", what := "note MU sanitation repairs on report or electronically", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "Repairs made for conditions that do not comply" },
        { kind := .duty, who := "carrier", what := "retain MU report for at least 92 days", amt := "92 days", quote := "retained for at least 92 days." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.21», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "designate qualified persons to make daily inspections", quote := "designate qualified persons to make the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice of receipt in Federal Register", refs := [⟨UsLaw.Cfr.T49.«s229.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.209», "", none⟩], quote := "FRA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition", when := "within 60 days of FR notice", refs := [⟨UsLaw.Cfr.T49.«s229.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.207», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.209», "b", some 1⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and interest in proceeding", quote := "Each comment must set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Docket Operations with docket number", quote := "Each comment must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing on petition under 229.25", cond := ["FRA requires additional information"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "consider proper documentation of engineering analysis or demonstrations", quote := "FRA will consider proper documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "grant petition and place decision in public docket", cond := ["petition complies and satisfies 229.205 requirements"], refs := [⟨UsLaw.Cfr.T49.«s229.205», "", none⟩], quote := "the petition will be granted, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition", cond := ["petition fails compliance or Appendix E criteria"], quote := "the petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.211», "c/4", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice and docket copy of decision", when := "granting, denying, or reopening petition", quote := "written notice will be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "retain locomotive manufacturing information", refs := [⟨UsLaw.Cfr.T49.«s229.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.213», "a/3", some 3⟩], quote := "Each railroad operating a locomotive subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "retain date locomotive was manufactured or remanufactured", quote := "The date upon which the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain name of manufacturer or remanufacturer", quote := "The name of the manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "retain design specification used", quote := "The design specification to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.213», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "keep information permanently in cab or provide promptly", when := "within 2 business days of request", refs := [⟨UsLaw.Cfr.T49.«s229.213», "a", some 0⟩], quote := "must be located permanently in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "retain records of original locomotive designs", refs := [⟨UsLaw.Cfr.T49.«s229.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.215», "a/2", some 2⟩], quote := "shall retain all records of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or remanufacturer", what := "retention period is life of locomotive or post-accident period", amt := "at least 12 months post-accident", quote := "The life of such locomotive, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer or remanufacturer", what := "retention period is twenty years after manufacture or remanufacture", amt := "20 years", quote := "Twenty years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or lessee", what := "retain records of repair or modification to crashworthiness", refs := [⟨UsLaw.Cfr.T49.«s229.215», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.215», "b/2", some 5⟩], quote := "shall retain all records of repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "b/1", some 4⟩, rules := [{ kind := .effect, who := "owner or lessee", what := "retention period is life of locomotive or post-accident period", amt := "at least 12 months post-accident", quote := "The life of such locomotive, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "b/2", some 5⟩, rules := [{ kind := .effect, who := "owner or lessee", what := "retention period is twenty years after repair or modification", amt := "20 years", quote := "Twenty years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "c", some 6⟩, rules := [{ kind := .duty, who := "custodian of records", what := "make records available for inspection and duplication", when := "within 7 days of request", refs := [⟨UsLaw.Cfr.T49.«s229.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.215», "b", some 3⟩], quote := "make available for inspection and duplication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.215», "d", some 7⟩, rules := [{ kind := .permission, who := "custodian of records", what := "delegate storage duties to third party", refs := [⟨UsLaw.Cfr.T49.«s229.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.215», "b", some 3⟩], quote := "may delegate storage duties to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.217», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with AAR S-5506 except section 4.4", exc := ["locomotive subject to 238.223 or 238.423"], refs := [⟨UsLaw.Cfr.T49.«s238.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.423», "", none⟩], quote := "Locomotives equipped with external fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.217», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with 238.223(b) for internal fuel tanks", refs := [⟨UsLaw.Cfr.T49.«s238.223», "b", some 1⟩], quote := "Locomotives equipped with internal fuel tanks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s229.22", what := "apply only to passenger service lead locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "applies only to lead locomotives of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "use Form FRA F 6180-49AP for subject locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "shall use and maintain Form FRA" },
        { kind := .permission, who := "railroad", what := "fulfill requirements using Form FRA F 6180-49A until October 12, 2027", when := "until October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "may fulfill any requirement in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "use Form FRA F 6180-49AP no later than October 12, 2027", when := "no later than October 12, 2027", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "instead use and maintain Form FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "c", some 4⟩, rules := [{ kind := .permission, who := "railroads", what := "adopt Form FRA F 6180-49AP earlier than required", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "adopt use of Form FRA F" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.22», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s229.22", what := "not affect Form FRA F 6180-49A use for non-subject locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect locomotive at periodic inspection", quote := "Each locomotive shall be inspected at" },
        { kind := .duty, who := "carrier", what := "repair non-complying conditions before locomotive used", exc := ["section 229.9 applies"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "all non-complying conditions shall be" },
        { kind := .prohibition, who := "carrier", what := "exceed 92 days between periodic inspections", exc := ["section 229.33 or paragraph (b) applies"], amt := "92 days", refs := [⟨UsLaw.Cfr.T49.«s229.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "b", some 1⟩], quote := "between any two periodic inspections may" },
        { kind := .duty, who := "carrier", what := "perform periodic inspections only at adequate facilities", quote := "Periodic inspections shall only be made" },
        { kind := .duty, who := "carrier", what := "position locomotive so underneath safely inspectable", quote := "positioned so that a person may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 184 days between periodic inspections for microprocessor locomotives", amt := "184 days", scope := "microprocessor-based locomotives", quote := "interval between periodic inspections shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified mechanical inspector", what := "perform daily inspection at least once each 33 days", amt := "33 days", scope := "microprocessor-based locomotives", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "daily inspection required by § 229.21," },
        { kind := .duty, who := "carrier", what := "maintain daily inspection record in cab until next periodic inspection", scope := "microprocessor-based locomotives", quote := "record of the inspection that contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "perform initial periodic inspection on new locomotive before use", quote := "initial periodic inspection before it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "enter prior equivalent test dates on Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.31», "", none⟩], quote := "last tests performed that are the" },
        { kind := .permission, who := "carrier", what := "carry over out of use credit from Form 6180-49", quote := "Out of use credit may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "record periodic inspection on Form FRA F 6180-49A", quote := "periodic inspection shall be recorded on" },
        { kind := .duty, who := "inspector", what := "sign Form FRA F 6180-49A", quote := "form shall be signed by the" },
        { kind := .duty, who := "supervisor", what := "certify on Form FRA F 6180-49A that work was done", quote := "certified by that person's supervisor that" },
        { kind := .duty, who := "carrier", what := "display Form FRA F 6180-49A under transparent cover in cab", quote := "displayed under a transparent cover in" },
        { kind := .duty, who := "railroad", what := "print performing and certifying persons' names on cab form", cond := ["maintaining records electronically under section 229.20"], refs := [⟨UsLaw.Cfr.T49.«s229.20», "", none⟩], quote := "print the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "f", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "remove previous year Form FRA F 6180-49A at first yearly inspection", quote := "remove from each locomotive Form FRA" },
        { kind := .duty, who := "carrier", what := "promptly replace form if out-of-use locomotive misses April 2 or July 3", quote := "form shall be promptly replaced" },
        { kind := .duty, who := "railroad official", what := "sign preceding year Form FRA F 6180-49A and file", refs := [⟨UsLaw.Cfr.T49.«s229.23», "f", some 7⟩], quote := "signed by the railroad official responsible" },
        { kind := .duty, who := "carrier", what := "transfer last periodic inspection and test dates to replacement form", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.31», "", none⟩], quote := "last periodic inspection and the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "g", some 8⟩, rules := [{ kind := .duty, who := "railroad mechanical officer", what := "maintain cab form secondary record in office until removed and filed", quote := "maintain in his office a secondary" },
        { kind := .duty, who := "railroad mechanical officer", what := "retain secondary record until next year filed if removed illegible", quote := "secondary record shall be retained until" },
        { kind := .duty, who := "railroad", what := "retain removed Form FRA F 6180-49A until succeeding year filed", quote := "removed from a locomotive shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "h", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and provide defect and repair list to inspecting employees", quote := "list of the defects and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.23», "h/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide inspecting employees test document and inspection procedures", quote := "provide employees performing inspections under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test mechanical gauges with dead-weight tester or test gauge", exc := ["load meters used with auxiliary brake system"], refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "shall be tested by comparison with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect all electrical devices and visible insulation", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "electrical devices and visible insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, inspect, and test cable connections and jumpers", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "thoroughly cleaned, inspected, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩, rules := [{ kind := .exemption, who := "microprocessor-based self-monitoring event recorder", what := "exempt from periodic inspection under d/1 through d/5", cond := ["installed"], refs := [⟨UsLaw.Cfr.T49.«s229.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "exempt from periodic inspection under paragraphs" },
        { kind := .duty, who := "carrier", what := "inspect microprocessor-based self-monitoring event recorder annually under § 229.27(c)", cond := ["installed"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "shall be inspected annually as required" },
        { kind := .duty, who := "carrier", what := "inspect, maintain, and test other event recorders per criteria", cond := ["installed"], refs := [⟨UsLaw.Cfr.T49.«s229.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.25», "d/5", some 8⟩], quote := "Other types of event recorders, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep copy of instructions where work is performed", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "copy of the instructions in use" },
        { kind := .duty, who := "carrier", what := "make English hard-copy version available upon request to FRA", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "hard-copy version, written in the English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "test event recorder before performing maintenance on it", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "tested before any maintenance work is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "note pre-maintenance failure and perform maintenance and testing", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "this fact shall be noted, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain copy of data-verification results with locomotive records", when := "successful test is accomplished", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "data-verification results shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "d/5", some 8⟩, rules := [{ kind := .effect, who := "railroad", what := "event recorder periodic maintenance considered effective", cond := ["90 percent of recorders inbound are functional"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "periodic maintenance shall be considered effective" },
        { kind := .duty, who := "railroad", what := "adjust maintenance practices and test intervals as necessary", refs := [⟨UsLaw.Cfr.T49.«s229.25», "d", some 3⟩], quote := "practices and test intervals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "test remote control locomotive interfacing components", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "system components that interface with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.25», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "test alerter and verify automatic timing resets function", refs := [⟨UsLaw.Cfr.T49.«s229.25», "", none⟩], quote := "alerter shall be tested, and all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "perform all testing under section within 368 days", amt := "368 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩], quote := "intervals that do not exceed 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "test load meters indicating traction motor current", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "Load meters that indicate current (amperage)" },
        { kind := .duty, who := "carrier", what := "test electronic air pressure indication devices by comparison", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "indication of air pressure electronically shall" },
        { kind := .duty, who := "carrier", what := "correct air pressure indication error exceeding limits", amt := "5 percent, 3 psi", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "error greater than five percent or" },
        { kind := .duty, who := "carrier", what := "record test date and place on Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "recorded on Form FRA F 6180-49A" },
        { kind := .duty, who := "person conducting test", what := "sign Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "person conducting the test and that" },
        { kind := .duty, who := "person's supervisor", what := "sign Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.27», "a", some 0⟩], quote := "person's supervisor shall sign the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain and test self-monitoring event recorder", cond := ["condition in c/1 or c/2 exists"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.27», "c/2", some 4⟩], quote := "requires further maintenance and testing only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "perform maintenance and testing until test is successful", cond := ["self-monitoring feature displays indication of failure"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "maintenance and testing must be performed" },
        { kind := .duty, who := "carrier", what := "record successful test and maintenance work", when := "successful test is accomplished", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record, in any medium, shall be" },
        { kind := .duty, who := "carrier", what := "keep record at maintenance location until subsequent record filed", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record shall be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "perform maintenance and testing until test is successful", cond := ["30-day download review reveals recording failure"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "further maintenance and testing shall be" },
        { kind := .duty, who := "carrier", what := "record successful test and maintenance work", when := "successful test is accomplished", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record, in any medium, shall be made" },
        { kind := .duty, who := "carrier", what := "keep record at maintenance location until subsequent record filed", refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "record shall be kept at the" },
        { kind := .duty, who := "carrier", what := "take download from certified crashworthy memory module", cond := ["locomotive so equipped"], refs := [⟨UsLaw.Cfr.T49.«s229.27», "c", some 2⟩], quote := "download shall be taken from information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "calibrate, maintain, and test locomotive air brake system", refs := [⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "shall receive the calibration, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, repair, or replace air brake filtering devices", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "filtering devices or dirt collectors located" },
        { kind := .duty, who := "locomotive equipped with EAB control valves", what := "execute and pass brake system operational health self-test", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "must execute and pass a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, repair, and test specified level two components", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "following components cleaned, repaired, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "remove, disassemble, clean, lubricate, and test components", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "removed from the locomotive and disassembled" },
        { kind := .duty, who := "carrier", what := "replace and test deteriorating parts of level three components", exc := ["DMU or MU covered under § 238.309"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "inspection interval as defined in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level one air brake maintenance within 368 days", exc := ["MU covered under § 238.309"], amt := "368 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "intervals that do not exceed 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two maintenance within 368 days", exc := ["brake system identified in e/1 through e/6"], amt := "368 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/6", some 13⟩], quote := "intervals that do not exceed 368 days, and" },
        { kind := .duty, who := "carrier", what := "perform level three maintenance within 736 days", exc := ["brake system identified in e/1 through e/6"], amt := "736 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.29», "e/6", some 13⟩], quote := "intervals that do not exceed 736" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 1,104 days", cond := ["equipped with 26 type brake systems"], amt := "1,104 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 1,104" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 1,472 days", cond := ["equipped per e/2"], amt := "1,472 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 1,472" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/3", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 1,840 days", cond := ["equipped with KB-HL1, KB-HS1, or EPIC 1"], amt := "1,840 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 1,840" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/4", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 2,944 days", cond := ["equipped with EPIC 3102(D2) or EPIC 2"], amt := "2,944 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 2,944" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/5", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 3,128 days", cond := ["equipped with CCB-1 brake systems"], amt := "3,128 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 3,128" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "e/6", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "perform level two and three maintenance within 3,680 days", cond := ["equipped with CT-1, CCB-2, CCB-26, or Fastbrake"], amt := "3,680 days", refs := [⟨UsLaw.Cfr.T49.«s229.29», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.29», "b/3", some 4⟩], quote := "intervals that do not exceed 3,680" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "f", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain moisture discharge or removal systems to function properly", quote := "maintained to function as intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "g", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain air compressor to function as intended", cond := ["equipped"], quote := "maintained to function as intended with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "pass EAB operational health self-test during periodic mechanical inspection", cond := ["locomotive equipped with EAB system"], quote := "must be performed and successfully passed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h/i/1", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "record date, place, and certify air brake work on Form", refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "recorded on Form FRA F 6180-49A" },
        { kind := .duty, who := "carrier", what := "keep record of cleaned, repaired, tested parts in files/cab", refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "record of the parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.29», "h/i/2", some 19⟩, rules := [{ kind := .permission, who := "railroad", what := "fragment air brake work required by section", refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "railroad may fragment the work required" },
        { kind := .duty, who := "railroad", what := "maintain separate air record under transparent cover in cab", cond := ["railroad fragments the work"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "separate record shall be maintained under" },
        { kind := .duty, who := "railroad", what := "maintain duplicate air record in railroad files", cond := ["railroad fragments the work"], refs := [⟨UsLaw.Cfr.T49.«s229.29», "h/i", some 17⟩], quote := "duplicate record shall be maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s229_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all standard gage railroads", exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T49.«s229.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.3», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.3», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.3», "e", some 6⟩], quote := "this part applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside non-general-system installation", what := "this part does not apply", quote := "A railroad that operates only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "unconnected rapid transit operations in urban area", what := "this part does not apply", quote := "Rapid transit operations in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "c", some 4⟩, rules := [{ kind := .exemption, who := "Tier II passenger equipment", what := "§ 229.125(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T49.«s229.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.125», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Paragraphs (a) and (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "§ 229.141(a)(1) and (b)(1) do not apply", exc := ["excluded by operation of § 238.201(a)(2)"], when := "on or after November 8, 1999", refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩], quote := "paragraphs (a)(1) and (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.3», "e", some 6⟩, rules := [{ kind := .exemption, who := "passenger equipment placed in service on or after September 8, 2000", what := "§ 229.141(a)(2)–(4) and (b)(2)–(4) do not apply", exc := ["excluded by operation of § 238.201(a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s229.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.141», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.201», "a/2", some 2⟩], quote := "Paragraphs (a)(2) through (a)(4), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "promote safe design operation maintenance of electronic control systems", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.301», "b", some 1⟩, rules := [{ kind := .effect, who := "FRA", what := "comingled locomotive control systems regulated under part 236", quote := "Locomotive control systems or their functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to safety-critical electronic locomotive control systems", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5", some 5⟩], quote := "apply to all safety-critical electronic locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if fully developed prior to June 8, 2012", when := "before June 8, 2012", quote := "Products that are fully developed prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if under development and fully developed before deadline", when := "fully developed prior to October 9, 2017", quote := "Products that are under development as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if comingling control systems with train control", quote := "Products that comingle locomotive control systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if used during testing within test facility", quote := "Products that are used during on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "product", what := "exempt if used during outside testing approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s229.303», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iv", some 9⟩], quote := "Products that are used during on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit product function and history information", quote := "Adequate information regarding the function and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "submit proposed tests", quote := "The proposed tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit date, time and location of tests", quote := "The date, time and location of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "submit potential safety consequences of testing", quote := "The potential safety consequences that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "b", some 10⟩, rules := [{ kind := .duty, who := "railroad and vendor", what := "identify paragraph (a)(2) products to FRA", when := "by February 9, 2013", refs := [⟨UsLaw.Cfr.T49.«s229.303», "a/2", some 2⟩], quote := "Railroads and vendors shall identify all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.303», "c", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "does not apply if degradation or material safety increase", refs := [⟨UsLaw.Cfr.T49.«s229.303», "a", some 0⟩], quote := "The exceptions provided in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s229_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.305», "", none⟩, rules := [{ kind := .definition, who := "Cohesion", what := "measure of how strongly-related responsibilities of system are", quote := "Cohesion is a measure of how" },
        { kind := .definition, who := "Comingle", what := "creating tightly coupled systems with low cohesion", quote := "Comingle refers to the act of" },
        { kind := .definition, who := "Component", what := "electronic element, device, or appliance part of system", quote := "Component means an electronic element, device" },
        { kind := .definition, who := "Configuration management control plan", what := "plan ensuring proper intended product configuration is maintained", quote := "Configuration management control plan means a" },
        { kind := .definition, who := "Executive software", what := "software common to all installations of electronic product", quote := "Executive software means software common to" },
        { kind := .definition, who := "Initialization", what := "startup process when required data input is determined prepared", quote := "Initialization refers to the startup process" },
        { kind := .definition, who := "Loosely coupled", what := "attribute reducing interdependencies between system interfaces", quote := "Loosely coupled means an attribute of" },
        { kind := .definition, who := "Materials handling", what := "explicit instructions for handling safety-critical components", quote := "Materials handling refers to explicit instructions" },
        { kind := .definition, who := "Product", what := "safety critical electronic locomotive control system, subsystem, component", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "Product means any safety critical electronic" },
        { kind := .definition, who := "Revision control", what := "chain of custody regimen to identify components and tracking", quote := "Revision control means a chain of" },
        { kind := .definition, who := "Safety Analysis", what := "formal documentation describing all safety aspects of product", quote := "Safety Analysis refers to a formal" },
        { kind := .definition, who := "Safety-critical", what := "correct performance essential or incorrect performance causes hazard", quote := "Safety-critical, as applied to a function" },
        { kind := .definition, who := "Subsystem", what := "defined portion of a system", quote := "Subsystem means a defined portion of" },
        { kind := .definition, who := "System", what := "electronic locomotive control system including subsystems and components", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "System refers to any electronic locomotive" },
        { kind := .definition, who := "Test facility", what := "track exclusive for testing with public grade crossings protected", quote := "Test facility means a track that" },
        { kind := .definition, who := "Tightly Coupled", what := "attribute maximizing interdependencies between system interfaces", quote := "Tightly Coupled means an attribute of" }] }],
    worded := [none] }

noncomputable def c_s229_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop Safety Analysis prior to initial product use", when := "prior to initial use", refs := [⟨UsLaw.Cfr.T49.«s229.305», "", none⟩], quote := "A railroad shall develop a Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and document minimum development and implementation requirements", quote := "establish and document the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures for immediate repair of safety-critical functions", quote := "Include procedures for immediate repair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "make Safety Analysis available to FRA upon request", quote := "Be made available to FRA upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.307», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with SA requirements and procedures", refs := [⟨UsLaw.Cfr.T49.«s229.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.307», "b", some 1⟩], quote := "Each railroad shall comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA Associate Administrator for Safety of supplier changes", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Notify FRA's Associate Administrator for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure Safety Analysis is updated as required", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Ensure that the SA is updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct safety-critical changes in auditable manner", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Conduct all safety-critical changes in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "specify contractual arrangements for notification of changes and failures", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Specify all contractual arrangements with suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "specify procedures for action upon notification of change/failure", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Specify the railroad's procedures for action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "identify configuration and revision control measures", refs := [⟨UsLaw.Cfr.T49.«s229.309», "a", some 0⟩], quote := "Identify all configuration/revision control measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "b", some 7⟩, rules := [{ kind := .duty, who := "product suppliers and private equipment owners", what := "report safety-critical changes and unidentified hazards to railroad", quote := "Product suppliers and private equipment owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.309», "c", some 8⟩, rules := [{ kind := .duty, who := "private equipment owners", what := "establish configuration and revision control measures", quote := "Private equipment owners shall establish configuration/revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test non-aluminum main reservoir hydrostatically/pneumatically before service", amt := "at least 25 percent above MWP", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "subjected to a pneumatic or hydrostatic" },
        { kind := .duty, who := "carrier", what := "record initial test date, place, pressure on Form FRA F 6180-49A", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "recorded on Form FRA F 6180-49A, block" },
        { kind := .duty, who := "carrier", what := "hydrostatically test non-aluminum main reservoir within 736 days", exc := ["provided in paragraph (c)"], amt := "736 calendar days, at least 25 percent above MWP", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "intervals that do not exceed 736 calendar days, each main" },
        { kind := .duty, who := "carrier", what := "record periodic test details and obtain signatures on Form", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "person performing the test and that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "hammer test empty non-aluminum main reservoir within 736 days", exc := ["provided in paragraph (c)"], amt := "736 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "hammer tested over its entire surface" },
        { kind := .duty, who := "carrier", what := "record hammer test details and obtain signatures on Form", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩], quote := "test date and place shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "drill welded main reservoir with telltale holes per formula", cond := ["constructed to withstand 5 times MWP"], amt := "3/16 inch diameter, <= 12 inches spacing", quote := "drilled over its entire surface with" },
        { kind := .effect, who := "reservoir drilled with telltale holes", what := "exempt from periodic hydrostatic and hammer tests", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩], quote := "does not have to meet the" },
        { kind := .duty, who := "carrier", what := "pneumatically or hydrostatically test drilled reservoir before use", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩], quote := "pneumatic or hydrostatic test before it" },
        { kind := .duty, who := "carrier", what := "permanently withdraw reservoir from service upon telltale hole penetration", when := "telltale hole penetrates interior of reservoir", quote := "permanently withdrawn from service" },
        { kind := .permission, who := "carrier", what := "drill in-use reservoir in lieu of periodic tests", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩], quote := "drilled in lieu of the tests" },
        { kind := .duty, who := "carrier", what := "test drilled in-use reservoir before returning to use", refs := [⟨UsLaw.Cfr.T49.«s229.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.31», "b", some 1⟩], quote := "receive a hydrostatic test before it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "clean and visually inspect aluminum main reservoir", when := "before use and within every 736 days", amt := "736 calendar days", refs := [⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩], quote := "Cleaned and given a thorough visual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "hydrostatically test aluminum main reservoir", when := "before use and within every 736 days", amt := "736 calendar days, >= 2x MWP, >= 250 psi", refs := [⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩], quote := "Subjected to a hydrostatic pressure at" },
        { kind := .duty, who := "carrier", what := "record aluminum reservoir test details and obtain signatures on Form", refs := [⟨UsLaw.Cfr.T49.«s229.31», "d", some 3⟩], quote := "test date, place, and pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform FRA of intent to place product in service", when := "prior to initial planned use", refs := [⟨UsLaw.Cfr.T49.«s229.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.319», "", none⟩], quote := "a railroad shall inform the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "b", some 1⟩, rules := [{ kind := .permission, who := "FRA", what := "review or audit SA within 60 days or anytime", when := "within 60 days or anytime after", refs := [⟨UsLaw.Cfr.T49.«s229.311», "a", some 0⟩], quote := "FRA may review or audit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and make available documentation demonstrating SA safety requirements", scope := "product life-cycle", quote := "A railroad shall maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of safety-relevant hazards encountered with product", refs := [⟨UsLaw.Cfr.T49.«s229.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.311», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.311», "d/3", some 6⟩], quote := "the railroad shall maintain a database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report hazard inconsistency to FRA", cond := ["hazard frequency exceeds SA threshold"], when := "within 15 days of discovery", refs := [⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩], quote := "Report the inconsistency by mail, facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "take immediate countermeasures to reduce hazard frequency below threshold", cond := ["hazard frequency exceeds SA threshold"], refs := [⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩], quote := "Take immediate countermeasures to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.311», "d/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide final report on countermeasures to FRA", cond := ["hazard frequency exceeds SA threshold"], when := "when problem resolved", refs := [⟨UsLaw.Cfr.T49.«s229.311», "d", some 3⟩], quote := "Provide a final report to FRA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "record product testing results on preprinted forms or electronically", quote := "shall be recorded on preprinted forms" },
        { kind := .permission, who := "railroad", what := "store product testing or training records electronically", refs := [⟨UsLaw.Cfr.T49.«s229.313», "e", some 17⟩], quote := "may be utilized to store and maintain" },
        { kind := .duty, who := "vendor or private equipment owner", what := "provide product testing results in support of SA to railroad", quote := "shall be provided to the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include name of railroad in testing records", quote := "shall contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include location and date of test in testing records", quote := "location and date that the test was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include equipment tested in testing records", quote := "The equipment tested;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include test results in testing records", quote := "The results of tests;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include equipment repairs or replacement in testing records", quote := "repairs or replacement of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include preventative adjustments in testing records", quote := "Any preventative adjustments made; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include equipment condition in testing records", quote := "condition in which the equipment is left." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "sign, electronically code, or identify record by test equipment number", quote := "Each record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "file record in supervisory official's office having jurisdiction", exc := ["otherwise noted"], quote := "Filed in the office of a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "c/3", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "make record available for FRA inspection and copying", quote := "Available for inspection and copying by FRA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain installation or modification test results for product life-cycle", quote := "retained for the life-cycle of the product" },
        { kind := .permission, who := "railroad", what := "keep installation or modification records in any designated office", quote := "may be kept in any office designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "retain periodic test results until next filing and at least 1 year", amt := "1 year", quote := "retained until the next record is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "d/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "retain all other test and training results until next filing and at least 1 year", amt := "1 year", quote := "retained until the next record is filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.313», "e", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic or automated tracking system is reviewable by FRA", quote := "shall be capable of being reviewed" },
        { kind := .power, who := "FRA's Associate Administrator for Safety", what := "prohibit or revoke authority to use electronic or automated tracking system", quote := "may prohibit or revoke a railroad's authority" },
        { kind := .duty, who := "FRA's Associate Administrator for Safety", what := "provide written statement of basis when prohibiting or revoking system use", quote := "will provide the affected railroad with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s229_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain all product installation, maintenance, repair, inspection, testing documents in one OMM", quote := "maintain all documents pertaining to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain legible OMM readily available to personnel and FRA", quote := "The OMM shall be legible and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include all product vendor operation and maintenance guidance in OMM", quote := "shall contain all product vendor operation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include maintenance, repair, inspection, testing plans and software versions in OMM", quote := "OMM shall contain the plans and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "document hardware, software, and firmware revisions in OMM per configuration plan", quote := "revisions shall be documented in the OMM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "identify, handle, replace, and repair safety-critical components per configuration plan", quote := "Safety-critical components, including spare products, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.315», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine requirements are met before placing product in use on property", when := "prior to placing a product subject to this subpart in use", refs := [⟨UsLaw.Cfr.T49.«s229.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.315», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.315», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.315», "d", some 5⟩], quote := "railroad shall determine that the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement training and qualification program prior to product use", when := "prior to the product being placed in use", refs := [⟨UsLaw.Cfr.T49.«s229.319», "", none⟩], quote := "shall establish and implement training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to personnel installing, maintaining, repairing, modifying, inspecting, testing products", quote := "The program shall provide training for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to train or engine crew members subject to part 217", quote := "Individuals who operate trains or serve as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to roadway and maintenance-of-way workers affected by product", quote := "Roadway and maintenance-of-way workers whose duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide training to direct supervisors of identified individuals", refs := [⟨UsLaw.Cfr.T49.«s229.317», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.317», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.317», "b/3", some 4⟩], quote := "Direct supervisors of the individuals identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "identify specific program goals, tasks, and success rate in task analysis", quote := "Identify the specific goals of the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "identify tasks and failure scenarios in task analysis", quote := "Identify the installation, maintenance, repair, modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "develop written procedures for identified tasks", quote := "Develop written procedures for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "c/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "identify additional knowledge, skills, and abilities in task analysis", quote := "Identify any additional knowledge, skills, and abilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "develop structured training curriculum based on task analysis", refs := [⟨UsLaw.Cfr.T49.«s229.317», "c", some 6⟩], quote := "railroad shall develop a training curriculum that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "e", some 12⟩, rules := [{ kind := .duty, who := "identified individual", what := "successfully complete curriculum and pass examination covering product and tasks", refs := [⟨UsLaw.Cfr.T49.«s229.317», "b", some 1⟩], quote := "successfully complete a training curriculum and pass" },
        { kind := .permission, who := "identified individual", what := "perform tasks under direct onsite supervision of qualified person before passing examination", refs := [⟨UsLaw.Cfr.T49.«s229.317», "b", some 1⟩], quote := "may perform such tasks under the direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic refresher training at formally specified intervals", exc := ["basic skills with proficiency known high from repetition"], quote := "conduct periodic refresher training at intervals to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "g", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct regular and periodic evaluations of training program effectiveness", quote := "conduct regular and periodic evaluations of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.317», "h", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records designating qualified individuals until new records or 1 year post-service", amt := "1 year", quote := "maintain records that designate individuals who are" },
        { kind := .duty, who := "railroad", what := "maintain qualification records in designated location available for FRA inspection", quote := "records shall be maintained in a designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address onboard electronic control equipment familiarization in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Familiarization with the electronic control system equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "address operating personnel actions to enable or enter system data in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Any actions required of the operating personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "address sequencing of system interventions in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Sequencing of interventions by the system, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "address railroad operating rules applicable to control systems in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Railroad operating rules applicable to control systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "address means to detect deviations and response instructions in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Means to detect deviations from proper functioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "address prevention of unintentional interference with onboard equipment in training", refs := [⟨UsLaw.Cfr.T49.«s229.317», "", none⟩], quote := "Information needed to prevent unintentional interference with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.319», "b", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate required engineer and conductor training and records into parts 240 and 242 programs", quote := "shall be integrated into the program of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.33», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "enter out-of-use notation on Form FRA F 6180-49A", cond := ["locomotive out of use for >= 30 days or when due"], amt := "30 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.31», "", none⟩], quote := "out-of-use notation showing the number" },
        { kind := .duty, who := "carrier supervisory employee", what := "attest to out-of-use notation on Form FRA F 6180-49A", quote := "supervisory employee of the carrier who" },
        { kind := .permission, who := "carrier", what := "extend test or inspection interval by out-of-use days", cond := ["out of use for periods of >= 30 consecutive days"], amt := "30 consecutive days", quote := "interval prescribed for any test or" },
        { kind := .effect, who := "movement under § 229.9", what := "excluded from use for determining out-of-use credit", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩], quote := "movement made in accordance with § 229.9" }] }],
    worded := [none] }

noncomputable def c_s229_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.41», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "locate specified equipment in non-hazardous locations or equip with guards", quote := "non-hazardous locations or equipped with guards" }] }],
    worded := [none] }

noncomputable def c_s229_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.43», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "release products of combustion entirely outside compartments", quote := "released entirely outside the cab and" },
        { kind := .duty, who := "carrier", what := "provide sufficient exhaust stack height or means preventing gas entry", quote := "prevent entry of products of combustion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.43», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "vent battery containers and keep batteries from gassing excessively", quote := "Battery containers shall be vented and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.45», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain locomotive systems and components free of safety-endangering conditions", quote := "All systems and components on a" }] }],
    worded := [none] }

noncomputable def c_s229_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "know brakes and pressure regulating devices operate as intended", when := "before each trip", refs := [⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "know water and oil drained from consist air brake systems", when := "before each trip", refs := [⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩], quote := "water and oil have been drained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩, rules := [{ kind := .effect, who := "locomotive with inoperative automatic or independent brake control", what := "deemed operating as intended under paragraph (a)", cond := ["all conditions in b/1 through b/6 met"], refs := [⟨UsLaw.Cfr.T49.«s229.46», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/6", some 9⟩], quote := "considered to be operating as intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/1", some 4⟩, rules := [{ kind := .other, who := "locomotive", what := "must be trailing and not controlling in distributed power consist", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "trailing position and is not the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "determine trailing position adequately isolates non-functional valves", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "determined, in conjunction with the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "specify air brake circuit breaker deactivation in operating rules", cond := ["deactivation of circuit breaker is required"], refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "specified in the railroad's operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately place tag on locomotive isolation switch", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "tag shall immediately be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep tag attached to isolation switch until repairs made", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.46», "b/4", some 7⟩], quote := "tag required in paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.46», "b/6", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "repair inoperative brake control system prior to/at next periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.46», "b", some 3⟩], quote := "repaired prior to or at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.47», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip road locomotive with crew-accessible brake pipe valve", exc := ["locomotive cab designed for occupancy by one person"], scope := "road locomotives", quote := "road locomotive shall be equipped with" },
        { kind := .duty, who := "carrier", what := "attach brake pipe valve adjacent to each end exit door", scope := "car body type locomotives", quote := "attached to the wall adjacent to" },
        { kind := .duty, who := "carrier", what := "stencil or badge-plate \"Emergency Brake Valve\" near each valve", scope := "road locomotives", quote := "Emergency Brake Valve” shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.47», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip locomotive with emergency brake valve accessible in passenger compartment", scope := "DMU, MU, and control cab locomotives", quote := "equipped with an emergency brake valve" },
        { kind := .duty, who := "carrier", what := "stencil or badge-plate \"Emergency Brake Valve\" near passenger compartment valve", scope := "DMU, MU, and control cab locomotives", quote := "words “Emergency Brake Valve” shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip main reservoir with safety valve preventing excessive pressure", amt := "<= 15 psi above MWP", quote := "equipped with at least one safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pneumatically actuated power controls with separate reservoir", exc := ["non-equipped MU locomotives built before January 1, 1981"], amt := ">= 3 operating cycles", quote := "separate reservoir of air under pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide compressor governor operating within 5 psi of MWP", amt := "5 psi", quote := "governor shall be provided that stops" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.49», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "adjust compressor governor to start and stop within pressure limits", amt := "start >= 15 psi above BP, stop >= 10 psi increase", quote := "Each compressor governor used in connection" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s229_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, rules := [{ kind := .definition, who := "AAR", what := "Association of American Railroads", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "acceptable quality level", what := "percent defective or defects per 100 units", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "alerter", what := "device or system promoting locomotive engineer attentiveness", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "anti-climbers", what := "end parts designed to engage and prevent override", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "assignment address", what := "unique RCL identifier ensuring only linked OCUs command it", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Associate Administrator for Safety", what := "FRA Associate Administrator for Safety or delegate", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "break", what := "fracture resulting in complete separation into parts", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "build date", what := "shipment date to customer or release date from facility", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "cab", what := "superstructure portion designed for locomotive operating crew", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "carrier", what := "railroad as defined in this section", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "" },
        { kind := .definition, who := "collision posts", what := "vertical end members protecting occupied compartments in collisions", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "controlling locomotive", what := "locomotive where operator controls traction and braking", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "corner posts", what := "structural members at intersection extending vertically to roof", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "commuter service", what := "service described under Commuter Operations in appendix A", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "commuter work train", what := "non-revenue service train used in commuter railroad upkeep", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "control cab locomotive", what := "locomotive without propelling motors but with control stands", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "controlling remote distributed power locomotive", what := "locomotive in distributed power consist receiving lead coded signals", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "crack", what := "fracture without complete separation into parts", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "cruise control", what := "device controlling locomotive power output to target speed", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "data element", what := "data point or value reflecting on-board train operations", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "dB(A)", what := "sound pressure level in decibels on A-weighted scale", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "decibel (dB)", what := "unit of measurement of sound pressure levels", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "defective", what := "locomotive equipped with audible device outside 96-110 dB(A)", scope := "/us/cfr/t49/s229.129", refs := [⟨UsLaw.Cfr.T49.«s229.129», "", none⟩], quote := "" },
        { kind := .definition, who := "design standard", what := "criterion adopted by standards body addressing locomotive crashworthiness", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "distributed power system", what := "system providing control of dispersed locomotives from lead locomotive", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "DMU locomotive", what := "diesel-powered multiple unit locomotive designed for passenger traffic", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "electronic air brake (EAB)", what := "computer-controlled brake system for locomotive or train brakes", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "event recorder", what := "device recording operational data over most recent 48 hours", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "event recorder memory module", what := "event recorder portion retaining data per regulations", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.135», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.136», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "excessive noise report", what := "occupant report of unusual noise interfering with cab communications", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "fuel tank, external", what := "fuel vessel extending outside car body structure", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "fuel tank, internal", what := "fuel vessel not extending outside car body structure", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "high voltage", what := "electrical potential of more than 150 volts", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "image recording system", what := "system recording images as described in section 229.136", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "" },
        { kind := .definition, who := "initial terminal", what := "location where a train is originally assembled", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "in-service event recorder", what := "successfully tested event recorder without known subsequent failure", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lateral", what := "horizontal direction perpendicular to direction of travel", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lead locomotive", what := "first locomotive proceeding in direction of movement", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lite locomotive", what := "locomotive or consist unattached or attached only to caboose", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "locomotive", what := "piece of on-track equipment with propelling motors or control stands", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "locomotive cab", what := "space on locomotive where control stand is located", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Locomotive Control Unit (LCU)", what := "onboard RCL system receiving and executing commands from OCU", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "longitudinal", what := "direction parallel to normal direction of travel", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "lot", what := "collection of locomotives similarly equipped and manufactured", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "mandatory directive", what := "movement authority or speed restriction affecting railroad operation", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "manufacture", what := "act of constructing a locomotive", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "modesty lock", what := "latch operable normally only from inside sanitary compartment", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "monocoque design locomotive", what := "design where shell and frame act as single load-resisting unit", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "MU locomotive", what := "multiple unit operated electric locomotive meeting specified criteria", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "narrow-nose locomotive", what := "locomotive with short hood substantially narrower than full width", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "occupied service", what := "operation of locomotive when cab is physically occupied", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Operator Control Unit (OCU)", what := "mobile unit communicating movement or operation commands to RCL", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "other short-haul passenger service", what := "railroad service described under that heading in appendix A", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "permanent deformation", what := "undergoing permanent change in shape of structural member", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "potable water", what := "water meeting 40 CFR part 141 or approved standards", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "powered axle", what := "axle equipped with a traction device", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "power car", what := "rail vehicle propelling or leading Tier II passenger train", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "qualified mechanical inspector", what := "person trained and experienced in locomotive mechanical inspection", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "railroad", what := "non-highway ground transportation running on rails or guideways", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "recording device", what := "device that records images or audible sounds", scope := "/us/cfr/t49/pt229", refs := [⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "" },
        { kind := .definition, who := "remanufacture", what := "act of constructing a remanufactured locomotive", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "remanufactured locomotive", what := "locomotive rebuilt with underframe and fewer than 25% used components", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Remote Control Locomotive (RCL)", what := "locomotive operable via radio link outside cab", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Remote Control Operator (RCO)", what := "person utilizing OCU in operations involving RCL", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Remote Control Pullback Protection", what := "RCL function enforcing speeds and stops during pull", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "roof rail", what := "longitudinal member at intersection of side wall and roof", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "sand delivery system", what := "fixed device delivering sand to locomotive boxes", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "sanitary", what := "lacking health hazards from filth, waste, or strong odors", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "sanitation compartment", what := "enclosed locomotive compartment containing toilet facility for employees", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "self-monitoring event recorder", what := "event recorder monitoring itself and displaying operational failure indication", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "semi-monocoque design locomotive", what := "design where skin and frame partially resist loads together", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "semi-permanently coupled", what := "coupled by drawbar or mechanism requiring tools to uncouple", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "serious injury", what := "injury causing amputation, sight loss, fracture, or 24h hospitalization", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "short hood", what := "locomotive part above underframe between cab and nearest end", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "standards body", what := "organization developing and issuing rail industry standards", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "switching service", what := "classifying, assembling, moving cars or equipment not constituting train movement", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "throttle position", what := "discrete output positions indicating requested speed or tractive effort", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "Tier II", what := "operating at speeds exceeding 125 mph but not 160", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "time", what := "time-of-day or elapsed time convertible to accurate time-of-day", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "toilet facility", what := "system removing human waste preventing released waste and harmful odors", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "transfer service", what := "freight train traveling at most 20 miles without switching", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "ultimate strength", what := "load at which structural member fractures or ceases resisting", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "unsanitary", what := "having health hazard conditions from filth, waste, or odors", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "upper 99% confidence limit", what := "noise level below which 99% of measurements lie", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "washing system", what := "system for employees to maintain personal cleanliness", scope := "/us/cfr/t49/pt229", quote := "" },
        { kind := .definition, who := "wide-nose locomotive", what := "locomotive with short hood spanning full width", scope := "/us/cfr/t49/pt229", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "1", some 0⟩, rules := [{ kind := .definition, who := "dead locomotive", what := "locomotive other than control cab lacking tractive power", scope := "/us/cfr/t49/pt229", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "2", some 1⟩, rules := [{ kind := .definition, who := "dead locomotive", what := "control cab locomotive having locked and unoccupied cab", scope := "/us/cfr/t49/pt229", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.5», "3", some 2⟩, rules := [{ kind := .definition, who := "designated service", what := "exclusive operation complying with yard restrictions and stenciling", scope := "/us/cfr/t49/pt229", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make aluminum main reservoir heads and shell from specified alloy", amt := ">= 40,000 psi tensile strength", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.51», "b", some 5⟩], quote := "heads and shell shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "design and fabricate aluminum reservoir per ASME Code Section VIII", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.51», "b", some 5⟩], quote := "designed and fabricated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "construct aluminum reservoir to withstand 5 times MWP or 800 psi", amt := "5 times MWP or 800 psi", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩], quote := "constructed to withstand at least five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide at least two inspection openings of specified size", amt := ">= 1.5 in or >= 2 in pipe", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a", some 0⟩], quote := "at least two inspection openings to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.51», "b", some 5⟩, rules := [{ kind := .other, who := "FRA", what := "incorporate by reference ASME Code standards", refs := [⟨UsLaw.Cfr.T49.«s229.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.51», "a/2", some 2⟩], quote := "publications, which contain the industry standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.53», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake gauges for convenient reading from engineer's position", quote := "located so that they may be" },
        { kind := .prohibition, who := "carrier", what := "operate gauge or device with error exceeding five percent or 3 psi", amt := "5 percent or 3 psi", quote := "not be more than five percent" }] }],
    worded := [none] }

noncomputable def c_s229_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.55», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain brake cylinder piston travel sufficient for shoe clearance", quote := "Brake cylinder piston travel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow standing piston travel exceeding max possible minus 1.5 inches", amt := "1 1/2 inches", quote := "may not exceed 1 1/2" },
        { kind := .duty, who := "carrier", what := "enter total possible piston travel on Form FRA F 6180-49A", quote := "entered on Form FRA F 6180-49A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.55», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain minimum brake cylinder pressure of 30 psi", amt := "30 psi", quote := "minimum brake cylinder pressure shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.57», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use brake gear worn > 30% area, cracked, broken, or missing", amt := "30 percent", quote := "worn through more than 30 percent" },
        { kind := .duty, who := "carrier", what := "secure all foundation brake gear pins with cotters, keys, or nuts", quote := "pins shall be secured in place" },
        { kind := .duty, who := "carrier", what := "fasten brake shoes with key and align properly to wheel", quote := "Brake shoes shall be fastened with" }] }],
    worded := [none] }

noncomputable def c_s229_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow main reservoir and piping leakage exceeding 3 psi/min", amt := "3 psi per minute for 3 minutes", quote := "may not exceed an average of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow brake pipe leakage exceeding 5 psi per minute", amt := "5 psi per minute", quote := "Brake pipe leakage may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure brakes remain applied at least 5 minutes upon full service", amt := "5 minutes", quote := "brakes shall remain applied at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.59», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow control air reservoir and piping leakage exceeding 3 psi/min", amt := "3 psi per minute for 3 minutes", quote := "Leakage from control air reservoir, related" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have distance knuckle to guard over 5 5/16 inches", amt := "> 5 5/16 inches", scope := "D&E couplers", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "distance between the guard arm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have crack or break outside shaded areas or pulling face", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "crack or break in the side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have coupler assembly without anti-creep protection", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "coupler assembly without anti-creep protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have unabsorbed free slack exceeding one-half inch", amt := "> 0.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "Free slack in the coupler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have broken or cracked coupler carrier", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "broken or cracked coupler carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have broken or cracked yoke", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "broken or cracked yoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "coupler", what := "have broken draft gear", refs := [⟨UsLaw.Cfr.T49.«s229.61», "a", some 0⟩], quote := "broken draft gear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.61», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide retaining device under drawbar and articulated connection pins", quote := "device shall be provided under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed specified lateral motion limits", exc := ["b"], amt := "1 inch, 3/4 inch", refs := [⟨UsLaw.Cfr.T49.«s229.63», "b", some 1⟩], quote := "total uncontrolled lateral motion between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "center axle", what := "have uncontrolled lateral motion exceeding 1 1/4 inches", amt := "> 1.25 inches", scope := "three-axle trucks", quote := "total uncontrolled lateral motion may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.64», "", none⟩, rules := [{ kind := .duty, who := "plain bearing box", what := "contain visible free oil and not leak oil", quote := "plain bearing box shall contain visible" }] }],
    worded := [none] }

noncomputable def c_s229_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.65», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide protective construction or safety hangers", quote := "Protective construction or safety hangers shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have broken leaves, parts, or fully compressed coil spring", quote := "elliptical spring may not have its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "shock absorber", what := "be broken or leak clearly formed droplets", quote := "shock absorber may not be broken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.67», "a", some 0⟩, rules := [{ kind := .duty, who := "center plate", what := "extend at least required depth and limit lost motion", amt := ">= 3/4 in, >= 1.5 in, <= 1/2 in", quote := "male center plate shall extend into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.67», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "have securing device preventing truck and body separation", quote := "Each locomotive shall have a device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.67», "c", some 2⟩, rules := [{ kind := .prohibition, who := "truck", what := "have broken or cracked components or structural frame cracks", quote := "truck may not have a loose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "friction side bearings", what := "have over 25 percent broken springs in any nest", amt := "> 25 percent", quote := "Friction side bearings with springs designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "friction side bearings", what := "run in contact or exceed allowable clearances", amt := "<= 1/4 in, <= 1/2 in, <= 1 in", quote := "Friction side bearings may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any carrier", what := "use locomotive on line", exc := ["safe-to-operate", "inspected-and-tested"], refs := [⟨UsLaw.Cfr.T49.«s229.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.7», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s20701», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "locomotive and appurtenances", what := "must be proper and safe to operate without unnecessary peril", refs := [⟨UsLaw.Cfr.T49.«s229.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "locomotive and appurtenances", what := "must be inspected and tested as required by this part", refs := [⟨UsLaw.Cfr.T49.«s229.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty between statutory minimum and ordinary maximum per violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.7», "c", some 4⟩, rules := [{ kind := .penalty, who := "person knowingly falsifying record", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.71», "", none⟩, rules := [{ kind := .prohibition, who := "locomotive part", what := "be less than 2 1/2 inches above rail", exc := ["wheels", "flexible tips", "trip cock arms"], amt := "< 2.5 inches", quote := "No part or appliance of a" }] }],
    worded := [none] }

noncomputable def c_s229_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed 1/4 inch circumference variation on same axle", amt := "> 1/4 inch", quote := "variation in the circumference of wheels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed specified diameter variation within same three-powered-axle truck", amt := "<= 3/4 inch, <= 1 1/4 inches", refs := [⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩], quote := "Within the same three-powered-axle truck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed 1 1/4 inches diameter variation on different trucks", amt := "<= 1 1/4 inches", refs := [⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩], quote := "On different trucks on a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "exceed 1 1/2 inches diameter variation for ac powered axles", amt := "<= 1.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.73», "b", some 1⟩], quote := "For powered axles on locomotives equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "c", some 5⟩, rules := [{ kind := .prohibition, who := "locomotive", what := "have flange inside gauge outside specified ranges", amt := "53 to 53 1/2 in, 53 to 53 1/4 in", scope := "standard gauge locomotives", quote := "distance between the inside gauge of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.73», "d", some 6⟩, rules := [{ kind := .prohibition, who := "wheel set", what := "vary more than 1/4 inch back-to-back of flanges", amt := "> 1/4 inch", quote := "distance back to back of flanges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have flat spot 2.5+ inches or two adjoining 2+ inches", amt := ">= 2.5 in, >= 2 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "single flat spot that is 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "wheel flange", what := "have gouge or chip over 1.5 inches long and 0.5 wide", amt := "> 1.5 in, > 0.5 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "gouge or chip in the flange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "wheel rim", what := "be broken if tread width is under 3 3/4 inches", cond := ["tread width < 3 3/4 inches"], amt := "< 3.75 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "broken rim, if the tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "d", some 3⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have shelled-out spot 2.5+ inches or two adjoining 2+ inches", amt := ">= 2.5 in, >= 2 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "shelled-out spot 2 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "e", some 4⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have lengthwise seam within 3 3/4 inches of flange", amt := "<= 3.75 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "seam running lengthwise that is within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "f", some 5⟩, rules := [{ kind := .prohibition, who := "wheel flange", what := "be worn to 7/8 inch thickness or less", amt := "<= 7/8 inch", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "flange worn to a 7/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "g", some 6⟩, rules := [{ kind := .prohibition, who := "wheel tread", what := "be worn hollow 5/16+ inch road or 3/8+ inch switching", amt := ">= 5/16 in, >= 3/8 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "tread worn hollow 5/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "h", some 7⟩, rules := [{ kind := .prohibition, who := "wheel flange", what := "have height of 1 1/2 inches or more", amt := ">= 1.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "flange height of 1 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "i", some 8⟩, rules := [{ kind := .prohibition, who := "tire", what := "be less than 1 1/2 inches thick", amt := "< 1.5 inches", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "Tires less than 1 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "j", some 9⟩, rules := [{ kind := .prohibition, who := "wheel rim", what := "be under 1 inch road or 3/4 inch yard", amt := "< 1 in, < 3/4 in", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "Rims less than 1 inch thick" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "k", some 10⟩, rules := [{ kind := .prohibition, who := "wheel", what := "have crack or break in flange, tread, rim, plate, hub", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "crack or break in the flange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "l", some 11⟩, rules := [{ kind := .prohibition, who := "wheel", what := "be loose wheel or tire", refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "loose wheel or tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.75», "m", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use fusion welding on tires or steel wheels", exc := ["yard service flat spots and worn flanges"], refs := [⟨UsLaw.Cfr.T49.«s229.75», "", none⟩], quote := "Fusion welding may not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s229_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.77», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange cab operation and automatic lock for pantographs", quote := "Pantographs shall be so arranged that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.77», "b", some 1⟩, rules := [{ kind := .duty, who := "pantograph", what := "have grounding and locking device operable from clear view position", quote := "Each pantograph operating on an overhead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.79», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "deenergize third-rail shoes in yards and stations", when := "current collection is exclusively overhead", quote := "third-rail shoes shall be deenergized while" }] }],
    worded := [none] }

noncomputable def c_s229_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.81», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive", what := "have suitable marked and protected emergency pole", quote := "Each locomotive equipped with a pantograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.81», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive", what := "have device for insulating apparatus from third rail", quote := "Each locomotive equipped with third-rail shoes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.83», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "ground or insulate unguarded metal parts subject to charging", quote := "All unguarded noncurrent-carrying metal parts subject" }] }],
    worded := [none] }

noncomputable def c_s229_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.85», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "mark doors, cover plates, or barriers to high voltage", quote := "All doors, cover plates, or barriers" }] }],
    worded := [none] }

noncomputable def c_s229_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.87», "", none⟩, rules := [{ kind := .duty, who := "switch", what := "be covered, indicate status, and display required warnings", quote := "All hand-operated switches carrying currents with" }] }],
    worded := [none] }

noncomputable def c_s229_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "locate and guard jumpers and connections and prevent hanging", quote := "Jumpers and cable connections between locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "connection", what := "have broken or badly chafed insulation", refs := [⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩], quote := "Broken or badly chafed insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "connection", what := "have broken plugs, receptacles or terminals", refs := [⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩], quote := "Broken plugs, receptacles or terminals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.89», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "connection", what := "have broken or protruding strands of wire", refs := [⟨UsLaw.Cfr.T49.«s229.89», "b", some 1⟩], quote := "Broken or protruding strands of wire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "move non-complying locomotive only lite or dead", exc := ["/us/cfr/t49/s229.9/b", "/us/cfr/t49/s229.9/c", "/us/cfr/t49/s229.125/g", "/us/cfr/t49/s229.131/b", "/us/cfr/t49/s229.131/c/1"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3", some 7⟩], quote := "a locomotive with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine that moving locomotive is safe", quote := "That it is safe to move" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine maximum speed and safe movement restrictions", quote := "The maximum speed and other restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "notify engineer in writing of non-complying locomotive", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩], quote := "engineer in charge of the movement" },
        { kind := .duty, who := "engineer", what := "inform cab crew of non-complying locomotive and restrictions", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/1/ii", some 3⟩], quote := "inform all other crew members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "use tag copy for required notification", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3", some 7⟩], quote := "A copy of the tag described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "securely attach non-complying tag to specified locomotive location", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vii", some 14⟩], quote := "A tag bearing the words “non-complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "b", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "utilize non-complying locomotive propelling motors enroute", cond := ["fully meeting paragraph (a) requirements"], when := "until earlier of inspections or repairs", refs := [⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.9», "b/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s229.9», "b/2", some 17⟩], quote := "continue to utilize its propelling motors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "c", some 18⟩, rules := [{ kind := .permission, who := "carrier", what := "move non-complying locomotive within yard without paragraph (a)", cond := ["solely for repair", "at speeds not exceeding 10 mph"], refs := [⟨UsLaw.Cfr.T49.«s229.9», "a", some 0⟩], quote := "without meeting the requirements of paragraph" },
        { kind := .duty, who := "carrier", what := "insure movement within yard safely made", quote := "responsible to insure that the movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "d", some 19⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use dead locomotive following calendar day inspection", scope := "as controlling locomotive or train head", quote := "A dead locomotive may not continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "e", some 20⟩, rules := [{ kind := .effect, who := "locomotive", what := "not cease being locomotive if motors or jumpers inoperative", quote := "does not cease to be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "f", some 21⟩, rules := [{ kind := .prohibition, who := "carrier", what := "move locomotive under Special Notice contrary to restrictions", quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.9», "g", some 22⟩, rules := [{ kind := .exemption, who := "/us/cfr/t49/s229.9/a", what := "sanitation conditions covered by sections 229.137 and 229.139", refs := [⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "shall not apply to sanitation conditions" },
        { kind := .exemption, who := "/us/cfr/t49/s229.9/b", what := "sanitation conditions covered by sections 229.137 and 229.139", refs := [⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "shall not apply to sanitation conditions" },
        { kind := .exemption, who := "/us/cfr/t49/s229.9/c", what := "sanitation conditions covered by sections 229.137 and 229.139", refs := [⟨UsLaw.Cfr.T49.«s229.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.139», "", none⟩], quote := "shall not apply to sanitation conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s229_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "be shorted or grounded", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "shorted or grounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "throw solder excessively", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Throw solder excessively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "show evidence of coming apart", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Show evidence of coming apart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "have an overheated support bearing", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Have an overheated support bearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "motor or generator", what := "have an excessive accumulation of oil", refs := [⟨UsLaw.Cfr.T49.«s229.91», "", none⟩], quote := "Have an excessive accumulation of oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel cut-off device", what := "be located adjacent to fuel tank or safe location", refs := [⟨UsLaw.Cfr.T49.«s229.93», "", none⟩], quote := "located adjacent to the fuel supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel cut-off device", what := "close automatically when tripped and reset without hazard", refs := [⟨UsLaw.Cfr.T49.«s229.93», "", none⟩], quote := "Closes automatically when tripped and can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s229.93», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel cut-off device", what := "be hand operable from cab and exterior sides", refs := [⟨UsLaw.Cfr.T49.«s229.93», "", none⟩], quote := "Can be hand operated from clearly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.95», "", none⟩, rules := [{ kind := .prohibition, who := "fuel tank vent pipe", what := "discharge on roof or on or between rails", quote := "Fuel tank vent pipes may not" }] }],
    worded := [none] }

noncomputable def c_s229_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.97», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "electrically ground fuel tanks and related piping", quote := "Fuel tanks and related piping shall" }] }],
    worded := [none] }

noncomputable def c_s229_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s229.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s229.99», "", none⟩, rules := [{ kind := .duty, who := "drive shaft", what := "have safety hangers", quote := "Drive shafts shall have safety hangers" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 23", what := "ensure nondiscrimination in airport concession opportunities", scope := "/us/cfr/t49/pt23", quote := "ensure nondiscrimination in the award and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 23", what := "create level playing field for ACDBEs", scope := "/us/cfr/t49/pt23", quote := "create a level playing field on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Part 23", what := "ensure ACDBE program operates nondiscriminatorily", scope := "/us/cfr/t49/pt23", quote := "ensure that the Department's ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Part 23", what := "ensure only eligible firms participate as ACDBEs", scope := "/us/cfr/t49/pt23", quote := "ensure that only firms that fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Part 23", what := "help remove barriers to ACDBE participation", scope := "/us/cfr/t49/pt23", quote := "help remove barriers to the participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "Part 23", what := "promote ACDBE use in airport concessions", scope := "/us/cfr/t49/pt23", quote := "promote the use of ACDBEs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "Part 23", what := "assist development of firms outside ACDBE program", scope := "/us/cfr/t49/pt23", quote := "assist the development of firms that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.1», "h", some 7⟩, rules := [{ kind := .purpose, who := "Part 23", what := "provide flexibility to airports in establishing ACDBE opportunities", scope := "/us/cfr/t49/pt23", quote := "provide appropriate flexibility to airports receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.11», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance and enforcement provisions of part 26 apply to this part", refs := [⟨UsLaw.Cfr.T49.«s26.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.109», "", none⟩], quote := "The compliance and enforcement provisions of part" }] }],
    worded := [none] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "a", some 0⟩, rules := [{ kind := .effect, who := "guidance and interpretations", what := "only post-April 21, 2005 guidance consistent with part expresses official views", when := "issued after April 21, 2005", quote := "Only guidance and interpretations (including interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation, OST, and FAA", what := "issue written interpretations or written guidance concerning this part", quote := "Secretary of Transportation, Office of the Secretary" },
        { kind := .effect, who := "written interpretations and guidance", what := "valid and official only if signed by Secretary or approved by GC", quote := "Written interpretations and guidance are valid, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for an exemption from any provision of this part", quote := "You may apply for an exemption from" },
        { kind := .duty, who := "recipient", what := "request exemption in writing from OST or FAA", quote := "you must request the exemption in writing" },
        { kind := .power, who := "Secretary", what := "grant exemption request documenting special or exceptional circumstances", quote := "The Secretary will grant the request only" },
        { kind := .duty, who := "recipient", what := "agree to steps specified by Department to comply with intent", cond := ["exemption granted"], quote := "You must agree to take any steps" },
        { kind := .duty, who := "Secretary", what := "issue written response to all exemption requests", quote := "The Secretary will issue a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for waiver of provisions of subpart B or D", refs := [⟨UsLaw.Cfr.T49.«s23.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/4", some 15⟩], quote := "You can apply for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "apply through FAA with proposal, criteria, and public participation summary", refs := [⟨UsLaw.Cfr.T49.«s23.13», "d/2", some 5⟩], quote := "You must apply through the FAA. The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "show reasonable basis to achieve ACDBE participation via innovative means", quote := "reasonable basis to conclude that you could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "show airport conditions are appropriate for implementing proposal", quote := "Conditions at your airport are appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "show proposal prevents discrimination in concession opportunities or benefits", quote := "proposal would prevent discrimination against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "show proposal is consistent with applicable law and FAA requirements", quote := "proposal is consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "approve application for program waiver", refs := [⟨UsLaw.Cfr.T49.«s23.13», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iv", some 14⟩], quote := "FAA Administrator has the authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "determine ACDBE eligibility under subpart C and count participation under 23.53-23.55", cond := ["waiver granted"], refs := [⟨UsLaw.Cfr.T49.«s23.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.55», "", none⟩], quote := "ACDBE eligibility is determined as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain ACDBE participation consistent with objectives of this part", cond := ["waiver granted"], quote := "level of ACDBE participation continues to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iii", some 13⟩, rules := [{ kind := .effect, who := "program waiver", what := "modified program must have reasonable duration limitation", cond := ["waiver granted"], quote := "reasonable limitation on the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "impose other conditions on grant of waiver", quote := "Any other conditions the Administrator makes on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.13», "d/4", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "end program waiver at any time", quote := "Administrator may end a program waiver at" },
        { kind := .power, who := "Administrator", what := "extend waiver for no longer than original duration", cond := ["requirements of section continue to be met"], quote := "Administrator may also extend the waiver, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit ACDBE program plan to FAA for approval", cond := ["primary airport receiving FAA financial assistance"], refs := [⟨UsLaw.Cfr.T49.«s23.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.21», "a/2", some 2⟩], quote := "you must submit an ACDBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit ACDBE program plan on schedule provided in § 23.45(a)", refs := [⟨UsLaw.Cfr.T49.«s23.45», "a", some 0⟩], quote := "submit this program plan on the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "timely plan submission and approval is condition of grant eligibility", quote := "Timely submission and FAA approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "b", some 3⟩, rules := [{ kind := .duty, who := "primary airport", what := "submit ACDBE program plan to FAA with grant application", cond := ["applying for airport development funds without existing program"], refs := [⟨UsLaw.Usc.T49.«s47107», "", none⟩], quote := "you must submit an ACDBE program" },
        { kind := .effect, who := "primary airport", what := "submission and approval of plan are conditions of funding eligibility", quote := "Timely submission and FAA approval of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "implement one plan for all owned airport locations", cond := ["owner of multiple airports requiring ACDBE program"], quote := "you may implement one plan for all" },
        { kind := .duty, who := "recipient", what := "establish separate ACDBE goal for each airport", cond := ["owner of multiple airports implementing one plan"], quote := "you must establish a separate ACDBE goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide amended program to FAA for approval prior to implementing changes", cond := ["making significant changes to ACDBE program"], quote := "provide the amended program to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.21», "e", some 6⟩, rules := [{ kind := .exemption, who := "airport", what := "non-primary or non-scheduled commercial airports not required to have plan", quote := "it is not required to have an" },
        { kind := .duty, who := "recipient", what := "take outreach steps encouraging ACDBEs whenever concession opportunities arise", cond := ["airport not required to have ACDBE program"], quote := "recipient must take appropriate outreach steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include policy statement, liaison officer, directory, certification, and nondiscrimination statement", refs := [⟨UsLaw.Cfr.T49.«s26.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.31», "", none⟩], quote := "program must include provisions for a policy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.23», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "combine implementation provisions under part 23 and part 26", quote := "You may combine your provisions for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "investigate and make reasonable efforts to use disadvantaged financial institutions", quote := "You must thoroughly investigate the full extent" },
        { kind := .duty, who := "recipient", what := "encourage prime concessionaires to use disadvantaged financial institutions", quote := "You must also encourage prime concessionaires to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "describe measures ensuring ACDBE participation in concessions", quote := "must include in your ACDBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "set goals consistent with Subpart D requirements", quote := "must provide for setting goals consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "seek ACDBE participation across all concession types", quote := "must provide for seeking ACDBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include and maximize use of ACDBE-neutral measures", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d/7", some 10⟩], quote := "must include ACDBE-neutral measures that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/1", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "locate and identify ACDBEs and small businesses", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Locating and identifying ACDBEs and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "notify ACDBEs of concession opportunities and encourage competition", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Notifying ACDBEs of concession opportunities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/3", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "structure concession activities to facilitate ACDBE participation", cond := ["practical"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "structuring concession activities to encourage and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/4", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide technical assistance to ACDBEs overcoming limitations", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Providing technical assistance to ACDBEs in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/5", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform competitors during pre-solicitation meetings about ACDBE program", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Ensuring that competitors for concession opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/6", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide ACDBE availability information to competitors", refs := [⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Providing information concerning the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "d/7", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "establish business development or technical assistance program", refs := [⟨UsLaw.Cfr.T49.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.25», "d", some 3⟩], quote := "Establishing a business development program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for ACDBE-conscious measures", cond := ["ACDBE-neutral measures projected insufficient"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.25», "e/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s23.25», "e/3", some 20⟩], quote := "must also provide for the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "establish concession-specific goals for particular concession opportunities", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "Establishing concession-specific goals for particular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "explore direct ownership options before goods or services goals", exc := ["car rental", "de minimis direct ownership availability"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "required to explore, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require car rental company to change corporate structure", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "cannot require a car rental company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "recipient", what := "calculate direct ownership goal as percentage of annual receipts", cond := ["objective is ACDBE direct ownership"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "calculate the goal as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "recipient", what := "calculate purchase or lease goal as percentage of purchases", cond := ["goal applies to purchases or leases"], refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "calculate the goal as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/v", some 17⟩, rules := [{ kind := .duty, who := "competitors", what := "make good faith efforts to meet concession-specific goal", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "competitors must make good faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/1/vi", some 18⟩, rules := [{ kind := .effect, who := "administrative procedures in part 26", what := "apply to concession-specific goals", refs := [⟨UsLaw.Cfr.T49.«s26.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.25», "e/1", some 12⟩], quote := "The administrative procedures applicable to contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/2", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "negotiate with potential non-car rental concessionaire for ACDBE participation", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "Negotiation with a potential concessionaire to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "e/3", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "use other ACDBE-conscious methods with prior FAA approval", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "With the prior approval of FAA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "f", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "require businesses to make good faith efforts toward goals", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩], quote := "must require businesses subject to car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "g", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use set-asides and quotas for ACDBE participation", refs := [⟨UsLaw.Cfr.T49.«s23.61», "", none⟩], quote := "must not use set-asides and quotas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.25», "h", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use paragraph (e) measures until UCP completes reevaluation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.25», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "may not use any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s23_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include element structuring concession opportunities for small business competition", quote := "must include an element to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit small business element to FAA for approval", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.26», "b/4", some 5⟩], quote := "must be submitted to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "establish ACDBE-neutral small business set-aside for concession opportunities", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "Establish an ACDBE-neutral small business set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "consider concession opportunities available through all concession models", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "Consider the concession opportunities available through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "require concession models to provide subleasing opportunities for small businesses", cond := ["concession opportunities lack ACDBE contract goals"], refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "require all concession models to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "identify alternative concession contracting approaches for small business leasing", refs := [⟨UsLaw.Cfr.T49.«s23.26», "b", some 1⟩], quote := "Identify alternative concession contracting approaches to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "c", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "should include objective, definition, verification, monitoring, and timeline", refs := [⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩], quote := "This element should include an objective," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified assurances in small business element", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.26», "d/6", some 13⟩], quote := "Your element must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/1", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "assure element is authorized under State law", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "Your element is authorized under State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/2", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "assure certified ACDBEs meeting size criteria are presumptively eligible", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "Certified ACDBEs that meet the size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/3", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "assure no geographic preferences or limitations on concession opportunities", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "There are no geographic preferences or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/4", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "assure no limits on awards but barriers avoided", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "There are no limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/5", some 12⟩, rules := [{ kind := .other, who := "recipient", what := "assure aggressive steps encouraging eligible firms to become certified", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "You will take aggressive steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "d/6", some 13⟩, rules := [{ kind := .other, who := "recipient", what := "assure element open to small businesses regardless of location", refs := [⟨UsLaw.Cfr.T49.«s23.26», "d", some 7⟩], quote := "Your element is open to small" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "e", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use race-conscious or sex-conscious programs to satisfy this part", quote := "may not be used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "f", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "include local geographic preferences in small business element", refs := [⟨UsLaw.Cfr.T49.«s23.79», "", none⟩], quote := "must not include local geographic preferences" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "g", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report on small business participation to FAA", refs := [⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩], quote := "must submit an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.26», "h", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "actively implement small business participation program elements", refs := [⟨UsLaw.Cfr.T49.«s23.26», "a", some 0⟩], quote := "must actively implement your program elements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "retain basic program, certification, and contract data for three years", quote := "must retain sufficient basic information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report on ACDBE participation to FAA", when := "by March 1 following fiscal year", quote := "must submit an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "create, maintain, and enter active participants list into FAA system", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/3", some 11⟩], quote := "must create and maintain active participants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "active participants list", what := "ensure accurate data on universe of concession participants", refs := [⟨UsLaw.Cfr.T49.«s23.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c", some 2⟩], quote := "The purpose of this active participants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain active participants list information on concession opportunity seekers", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.27», "c/2/vi", some 10⟩], quote := "You must obtain the following active" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "obtain firm name", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Firm name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "obtain firm address including ZIP code", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Firm address including ZIP code;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iii", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "obtain firm status as ACDBE or non-ACDBE", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Firm status as an ACDBE or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/iv", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "obtain applicable NAICS code for concession contract", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "NAICS code applicable to the concession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/v", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "obtain age of firm", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "Age of the firm; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/2/vi", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "obtain annual gross receipts of firm", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "The annual gross receipts of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "collect active participants data with proposals and enter by March 1", when := "no later than March 1", refs := [⟨UsLaw.Cfr.T49.«s23.27», "c/2", some 4⟩], quote := "must collect the data from all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "report ACDBE certification and suspension data to DOT OCR annually", refs := [⟨UsLaw.Cfr.T49.«s26.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.27», "d/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s23.27», "d/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s23.27», "d/3", some 18⟩], quote := "must report to DOT's Departmental Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/1", some 13⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report number of certification applications received, eligible, and ineligible", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "The number of ACDBE certification applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2/i", some 15⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report total in-state and out-of-state firms decertified", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Total in-state and out-of-state firms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2/ii", some 16⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report decertifications for exceeding personal net worth cap", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Names of in-state and out-of-state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/2/iii", some 17⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report decertifications for excess gross receipts", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Names of in-state and out-of-state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.27», "d/3", some 18⟩, rules := [{ kind := .other, who := "State department of transportation", what := "report number of summarily suspended ACDBEs", refs := [⟨UsLaw.Cfr.T49.«s23.27», "d", some 12⟩], quote := "Number of in-state and out-of-state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.29», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "implement monitoring mechanisms and insert enforcement provisions into concession agreements", quote := "must implement appropriate mechanisms to ensure" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "", none⟩, rules := [{ kind := .definition, who := "ACDBE-conscious measure or program", what := "measure focused specifically on assisting only ACDBEs", quote := "ACDBE-conscious measure or program is one that" },
        { kind := .definition, who := "ACDBE-neutral measure or program", what := "measure used to assist all small business concerns", quote := "ACDBE-neutral measure or program is one that" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration (FAA)", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Affiliation", what := "meaning under 13 CFR part 121 excluding 121.103(h)", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h", some 58⟩], quote := "Affiliation has the same meaning the term" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1", some 0⟩, rules := [{ kind := .effect, who := "concerns", what := "concerns are affiliates of each other", refs := [⟨UsLaw.Cfr.T49.«s23.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.3», "1/iii", some 3⟩], quote := "concerns are affiliates of each other when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1/i", some 1⟩, rules := [{ kind := .other, who := "concern", what := "one concern controls or can control the other", quote := "One concern controls or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1/ii", some 2⟩, rules := [{ kind := .other, who := "third party", what := "third party controls or can control both concerns", quote := "A third party or parties controls or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "1/iii", some 3⟩, rules := [{ kind := .other, who := "parties", what := "identity of interest exists establishing affiliation", quote := "An identity of interest between or among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "consider all appropriate factors in determining affiliation", quote := "consider all appropriate factors, including common ownership" },
        { kind := .duty, who := "recipient", what := "consider affiliates together for small business size criteria", quote := "Affiliates must be considered together in determining" },
        { kind := .definition, who := "ACDBE", what := "for-profit small concession 51% owned and controlled by disadvantaged", quote := "Airport Concession Disadvantaged Business Enterprise (ACDBE) means" },
        { kind := .definition, who := "Alaska Native", what := "US citizen with one-fourth Alaska Native bloodline or recognized", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native means a citizen of the" },
        { kind := .definition, who := "Alaska Native Corporation (ANC)", what := "Alaska Native corporation under 43 U.S.C. 1601 et seq.", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Corporation (ANC) means any Regional" },
        { kind := .definition, who := "Assets", what := "meaning term has in 49 CFR part 26", quote := "Assets has the same meaning the term" },
        { kind := .definition, who := "Car dealership", what := "establishment primarily engaged in retail sale of automobiles", quote := "Car dealership means an establishment primarily engaged" },
        { kind := .definition, who := "Concession", what := "for-profit business serving traveling public under paragraph 1 or 2", refs := [⟨UsLaw.Cfr.T49.«s23.3», "2", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.3», "3", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.3», "5", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.3», "6", some 13⟩], quote := "Concession means one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "3", some 5⟩, rules := [{ kind := .effect, who := "business", what := "picking up or delivering customers does not establish airport location", quote := "business is not considered to be “located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4", some 6⟩, rules := [{ kind := .effect, who := "business", what := "meeting definition is covered regardless of agreement name", refs := [⟨UsLaw.Cfr.T49.«s23.3», "4/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.3», "4/v", some 11⟩], quote := "Any business meeting the definition of concession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "5", some 12⟩, rules := [{ kind := .exemption, who := "aeronautical activity", what := "conduct of aeronautical activity is not considered a concession", quote := "conduct of an aeronautical activity is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.3», "6", some 13⟩, rules := [{ kind := .exemption, who := "specified entities", what := "listed entities do not meet the definition of concession", quote := "Other examples of entities that do not" },
        { kind := .definition, who := "Concessionaire", what := "firm owning and controlling a concession or portion thereof", quote := "Concessionaire means a firm that owns and" },
        { kind := .definition, who := "Contingent liability", what := "liability depending on occurrence of future and uncertain event", quote := "Contingent liability means a liability that depends" },
        { kind := .definition, who := "Days", what := "calendar days excluding start day and extending past weekends/holidays", quote := "Days means calendar days. In computing any" },
        { kind := .definition, who := "Department or DOT", what := "U.S. Department of Transportation including Office of the Secretary", quote := "Department or DOT means the U.S. Department" },
        { kind := .definition, who := "Direct ownership arrangement", what := "joint venture, partnership, lease, franchise owning and controlling concession", quote := "Direct ownership arrangement means a joint venture" },
        { kind := .definition, who := "Good faith efforts", what := "efforts reasonably expected to meet program requirements", quote := "Good faith efforts means efforts to achieve" },
        { kind := .definition, who := "Immediate family member", what := "specified relatives or registered domestic partner", quote := "Immediate family member means father, mother, husband" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, nation, or group including ANC", refs := [⟨UsLaw.Cfr.T49.«s23.3», "", none⟩], quote := "Indian Tribe means any Indian Tribe, band" },
        { kind := .definition, who := "Joint venture", what := "association of ACDBE and other firms for single enterprise", quote := "Joint venture means an association of an" },
        { kind := .definition, who := "Large hub primary airport", what := "commercial service airport with at least 1% national passenger boardings", quote := "Large hub primary airport means a commercial" },
        { kind := .definition, who := "Liabilities", what := "financial or pecuniary obligations", quote := "Liabilities mean financial or pecuniary obligations. This" },
        { kind := .definition, who := "Management contract or subcontract", what := "agreement directing recipient-owned non-aeronautical public-service business activity", quote := "Management contract or subcontract means an agreement" },
        { kind := .definition, who := "Material amendment", what := "significant change to basic rights or obligations of concession agreement", quote := "Material amendment means a significant change to" },
        { kind := .definition, who := "Medium hub primary airport", what := "commercial service airport with 0.25% to under 1% passenger boardings", quote := "Medium hub primary airport means a commercial" },
        { kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaii prior to 1778", quote := "Native Hawaiian means any individual whose ancestors" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "Hawaii not-for-profit community service organization controlled by Native Hawaiians", quote := "Native Hawaiian Organization means any community service" },
        { kind := .definition, who := "Noncompliance", what := "recipient has not correctly implemented requirements of this part", quote := "Noncompliance means that a recipient has not" },
        { kind := .definition, who := "Nonhub primary airport", what := "commercial airport with over 10,000 boardings and under 0.05% national", quote := "Nonhub primary airport means a commercial service" },
        { kind := .definition, who := "Operating Administration or OA", what := "FAA, FHWA, and FTA", quote := "Operating Administration or OA means any of" },
        { kind := .definition, who := "Part 26", what := "49 CFR part 26", quote := "Part 26 means 49 CFR part" },
        { kind := .definition, who := "Personal net worth or PNW", what := "meaning term has in 49 CFR part 26", quote := "Personal net worth or PNW has the" },
        { kind := .definition, who := "Primary airport", what := "commercial service airport with more than 10,000 annual enplanements", quote := "Primary airport means a commercial service airport" },
        { kind := .definition, who := "Primary industry classification", what := "NAICS code designation best describing firm's primary business", quote := "Primary industry classification means the North American" },
        { kind := .definition, who := "Principal place of business", what := "location where managers spend most working hours and keep records", quote := "Principal place of business means the business" },
        { kind := .definition, who := "Recipient", what := "entity receiving or applying for DOT financial assistance", quote := "Recipient is any entity, public or private" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or his/her designee", quote := "Secretary means the Secretary of Transportation or" },
        { kind := .definition, who := "Set-aside", what := "contracting practice restricting award eligibility solely to ACDBEs", quote := "Set-aside means a contracting practice restricting" },
        { kind := .definition, who := "Small Business Administration or SBA", what := "United States Small Business Administration", quote := "Small Business Administration or SBA means the" },
        { kind := .definition, who := "Small business concern", what := "for profit business not exceeding size standards of § 23.33", refs := [⟨UsLaw.Cfr.T49.«s23.33», "", none⟩], quote := "Small business concern means a for profit" },
        { kind := .definition, who := "Small hub airport", what := "publicly owned airport with 0.05% to under 0.25% passenger boardings", quote := "Small hub airport means a publicly owned" },
        { kind := .definition, who := "Socially and economically disadvantaged individual", what := "citizen found disadvantaged case-by-case without race or sex presumption", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩], quote := "Socially and economically disadvantaged individual means" },
        { kind := .definition, who := "Subconcession", what := "firm having agreement with prime concessionaire to operate concession", quote := "Subconcession means a firm that has a" },
        { kind := .definition, who := "Sublease", what := "lease by lessee to sublessee independently operating concession", quote := "Sublease means a lease by a lessee" },
        { kind := .definition, who := "Tribally-owned concern", what := "concern at least 51 percent owned by an Indian Tribe", refs := [⟨UsLaw.Cfr.T49.«s23.3», "", none⟩], quote := "Tribally-owned concern means any concern at" },
        { kind := .definition, who := "You", what := "recipient, unless context requires otherwise", quote := "You refers to a recipient, unless a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use part 26 procedures and provide UCP makes ACDBE certifications", refs := [⟨UsLaw.Cfr.T49.«s26.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.91», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.81», "", none⟩], quote := "must use, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.31», "b", some 1⟩, rules := [{ kind := .duty, who := "UCP", what := "specify in directory whether firm is DBE, ACDBE, or both", quote := "directory of eligible DBEs must specify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "treat firm with 5-year average receipts under $56.42M as small", exc := ["paragraph (b) applies"], amt := "$56,420,000", refs := [⟨UsLaw.Cfr.T13.«s121.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "must treat a firm as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "banks and financial institutions", what := "size standard is $1 billion in assets", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "Banks and financial institutions. $1 billion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "passenger car rental companies", what := "size standard is $75.23 million 5-year average annual receipts", amt := "$75,230,000", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "Passenger car rental companies. $75.23 million" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pay telephones", what := "size standard is 1,500 employees", amt := "1,500 employees", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "Pay telephones. 1,500 employees; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "b/4", some 5⟩, rules := [{ kind := .effect, who := "new car dealers", what := "size standard is 350 employees", amt := "350 employees", refs := [⟨UsLaw.Cfr.T49.«s23.33», "b", some 1⟩], quote := "New car dealers. 350 employees." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.33», "c", some 6⟩, rules := [{ kind := .procedure, who := "firm", what := "include affiliate gross receipts and proportionate share of joint venture receipts", refs := [⟨UsLaw.Cfr.T13.«s121.104», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.104», "d", some 9⟩], quote := "a firm must include in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.35», "a", some 0⟩, rules := [{ kind := .effect, who := "owner whose PNW exceeds $2,047,000", what := "not presumed economically disadvantaged", amt := "$2,047,000", quote := "is not presumed economically disadvantaged." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "adjust PNW cap by May 9, 2027 and every 3 years", when := "by May 9, 2027; every 3 years", amt := "$1,600,000", refs := [⟨UsLaw.Cfr.T49.«s23.35», "c", some 2⟩], quote := "The Department will adjust the PNW" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "use formula 1 to adjust PNW limit", refs := [⟨UsLaw.Cfr.T49.«s23.35», "b", some 1⟩], quote := "The Department will use formula 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "presume part 26 certified DBE is eligible ACDBE", quote := "must presume that a firm that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.37», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure disadvantaged owners control firm before ACDBE certification", quote := "must ensure that the disadvantaged owners" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct specific certification review steps instead of § 26.83(c)(1)", refs := [⟨UsLaw.Cfr.T49.«s26.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a/8", some 8⟩], quote := "you must take the following steps:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "perform on-site review, audio-record interviews, and inspect job sites", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Visit the firm's principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze documentation of applicant firm legal structure, ownership, and control", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Analyze documentation related to the legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze firm bonding and financial capacity, leases, loans, and bank cards", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Analyze the bonding and financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "determine firm work history and payroll records", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Determine the work history of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain or compile list of licenses of firm and key personnel", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Obtain or compile a list of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain statement of preferred concession or contract types", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Obtain a statement from the firm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain 5 years of complete Federal tax returns", refs := [⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Obtain complete Federal income tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require applicants to submit appropriate application form", exc := ["provided in § 26.85"], refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.39», "a", some 0⟩], quote := "Require applicants for ACDBE certification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "b", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure ACDBE applicant documents meeting applicable size standard", refs := [⟨UsLaw.Cfr.T49.«s26.83», "j", some 26⟩, ⟨UsLaw.Cfr.T49.«s23.33», "", none⟩], quote := "you must ensure that the ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "c", some 10⟩, rules := [{ kind := .definition, who := "prime contractor in § 26.87(j)", what := "firm contracting with airport concessionaire or holding prime concession agreement", refs := [⟨UsLaw.Cfr.T49.«s26.87», "j", some 32⟩], quote := "the term prime contractor in § 26.87(j)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "d", some 11⟩, rules := [{ kind := .effect, who := "ANC-owned firms", what := "eligibility governed by § 26.63(c)(1); § 26.63(c)(2) does not apply", refs := [⟨UsLaw.Cfr.T49.«s26.63», "c/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.63», "c/2", some 20⟩], quote := "With respect to firms owned by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "use Uniform Certification Application without change unless approved", quote := "must use the Uniform Certification Application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.39», "f", some 13⟩, rules := [{ kind := .prohibition, who := "car rental companies and private terminal owners", what := "certify firms as ACDBEs", quote := "are not authorized to certify firms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish separate overall ACDBE goals for car rentals and other concessions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s23.41», "b", some 1⟩], quote := "establish two separate overall ACDBE goals." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "car rental or non-car rental overall goal requirement", cond := ["annual concession revenues average not exceeding $200,000"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T49.«s23.41», "a", some 0⟩], quote := "are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "cover three-year period, review goals annually, and report adjustments", quote := "Each overall goal must cover a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "d", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "updating overall goals until UCP completes § 23.81 reevaluation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "not required to update your overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.41», "e", some 4⟩, rules := [{ kind := .penalty, who := "non-compliant recipient", what := "ineligible to receive FAA financial assistance", refs := [⟨UsLaw.Cfr.T49.«s23.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s23.41», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s23.41», "c", some 2⟩], quote := "not eligible to receive FAA financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.43», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with stakeholders before submitting overall goals to FAA", refs := [⟨UsLaw.Cfr.T49.«s23.43», "b", some 1⟩], quote := "must consult with stakeholders before submitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.43», "b", some 1⟩, rules := [{ kind := .definition, who := "stakeholders", what := "business groups, community organizations, trade associations, and existing concessionaires", refs := [⟨UsLaw.Cfr.T49.«s23.43», "a", some 0⟩], quote := "Stakeholders with whom you must consult" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "stakeholder consultation requirements of this section", cond := ["no new concession opportunities available during goal period"], refs := [⟨UsLaw.Cfr.T49.«s23.43», "a", some 0⟩], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit overall goals to FAA Regional Civil Rights Office for approval", quote := "You must submit your overall goals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit goals every three years based on published schedule", quote := "You must then submit goals every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "c", some 2⟩, rules := [{ kind := .effect, who := "overall goals", what := "timely submission and FAA approval condition eligibility for financial assistance", quote := "Timely submission and FAA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "continue using previously approved overall goals", when := "before first submission under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s23.45», "a", some 0⟩], quote := "you must continue to use the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of calculation method and data in goal submission", quote := "Your overall goal submission must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include projection of ACDBE-neutral and conscious portions and basis", refs := [⟨UsLaw.Cfr.T49.«s23.51», "d/5", some 25⟩], quote := "Your submission must include your projection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "g", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "approve or disapprove goal calculation method and split", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s23.45», "h", some 7⟩], quote := "FAA may approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "h", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "adjust recipient overall goal or split after consultation", cond := ["goals incorrectly calculated or justification inadequate"], quote := "the FAA may, after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.45», "h/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit appropriate overall goal adjustment to FAA for approval", cond := ["new concession gross revenues $200,000 or greater"], when := "no later than 90 days before solicitation", amt := "$200,000", quote := "you must submit an appropriate adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "a", some 0⟩, rules := [{ kind := .definition, who := "base for goal", what := "total gross receipts of concessions", exc := ["otherwise provided in this section"], scope := "concessions other than car rentals", quote := "the base for your goal includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "gross receipts of car rental operations", what := "excluded from recipient concessions goal base", scope := "concessions other than car rentals", quote := "This base does not include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-ACDBE management contracts and related gross receipts", what := "excluded from recipient concessions goal base", scope := "concessions other than car rentals", quote := "are not added to this base" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.47», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-concession portion of firm's gross receipts", what := "excluded from recipient concessions goal base", scope := "concessions other than car rentals", quote := "This base does not include any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.49», "", none⟩, rules := [{ kind := .definition, who := "base for car rental goal", what := "total gross receipts of car rental operations at airport", exc := ["alternative goal approach of § 23.51(c)(5)(ii) used"], refs := [⟨UsLaw.Cfr.T49.«s23.51», "c/5/ii", some 15⟩], quote := "the base for your goal is" }] }],
    worded := [none] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.5», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part applies to recipient receiving Title 49 airport development grant", when := "grant received after January 1988", quote := "this part applies to you." }] }],
    worded := [none] }

noncomputable def c_s23_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "estimate percentage of base performed by ACDBEs absent disadvantage", refs := [⟨UsLaw.Cfr.T49.«s23.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s23.49», "", none⟩], quote := "Your objective in setting a goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "percentage", what := "estimated ACDBE participation under level playing field", quote := "This percentage is the estimated ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "determine extent firms impacted by disadvantage in concessions opportunities", quote := "In conducting this goal setting process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "complete goal-setting process separately for each overall goal", refs := [⟨UsLaw.Cfr.T49.«s23.41», "", none⟩], quote := "You must complete the goal-setting process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "base overall concessions goal on demonstrable relative ACDBE availability", quote := "Each overall concessions goal must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "rely solely on national goal, previous goal, or past rates", quote := "You cannot simply rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "b/3", some 7⟩, rules := [{ kind := .definition, who := "market area", what := "geographic area of substantial majority of concession-seeking or revenue-receiving firms", quote := "Your market area is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "determine base figure for relative availability of ACDBEs", quote := "You must begin your goal setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/1", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "derive base figure using DBE directories and Census CBP data", quote := "Use DBE Directories and Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/2", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "derive base figure using active participants list", quote := "Use an Active Participants List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "derive base figure using valid applicable disparity study data", quote := "Use data from a disparity study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/4", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use goal of another recipient in substantially similar market", quote := "Use the goal of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/5/i", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative methods based on demonstrable evidence of market conditions", quote := "You may use other methods to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "c/5/ii", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "structure car rental goal entirely in purchases of goods and services", quote := "one permissible alternative is to structure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "examine relevant evidence to determine needed adjustment to base figure", quote := "you must examine all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "consider current capacity of ACDBEs to perform concessions work", quote := "The current capacity of ACDBEs to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "consider disparity studies conducted anywhere within jurisdiction", quote := "Evidence from disparity studies conducted anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/2", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "adjust other recipient's goal for market and program differences", cond := ["base figure is goal of another recipient"], quote := "you must adjust it for differences" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "consider financing, bonding, and insurance statistical disparities", cond := ["available"], quote := "Statistical disparities in the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "consider employment, education, training, and union apprenticeship data", cond := ["available"], quote := "Data on employment, self-employment, education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/4", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "base past discrimination adjustment on demonstrable logically related evidence", cond := ["adjusting base figure for past discrimination"], quote := "the adjustment must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "d/5", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "include methodology, base figure, adjustments, evidence, and projection in submission", refs := [⟨UsLaw.Cfr.T49.«s23.45», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.51», "c", some 11⟩], quote := "you must include description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "e", some 26⟩, rules := [{ kind := .power, who := "FAA", what := "adjust recipient overall goal or require recipient to adjust", cond := ["overall goal incorrectly calculated or method inadequate"], quote := "the FAA may, after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "f", some 27⟩, rules := [{ kind := .permission, who := "recipient", what := "request FAA Administrator approval for interim goal or setting mechanism", cond := ["additional time needed to collect data"], quote := "you may request the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "f/1", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "reflect relative availability of ACDBEs to maximum extent feasible", scope := "interim goal mechanism", quote := "Reflect the relative availability of ACDBEs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.51», "f/2", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "avoid imposing undue burdens on non-ACDBEs", scope := "interim goal mechanism", quote := "Avoid imposing undue burdens on non-ACDBEs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s23_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "a", some 0⟩, rules := [{ kind := .permission, who := "car rental company", what := "include vehicle purchases or leases from certified ACDBEs toward goal", quote := "you may, in meeting the goal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "b", some 1⟩, rules := [{ kind := .duty, who := "car rental company", what := "submit documentation of good faith efforts to obtain other ACDBE participation", cond := ["meeting goal including vehicle purchases or leases"], quote := "you must also submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "c", some 2⟩, rules := [{ kind := .permission, who := "car rental company", what := "count direct ownership arrangements toward car rental goal", quote := "you may count such participation toward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "car rental company", what := "count entire reasonable cost charged by ACDBE for repairing vehicles", quote := "Count the entire amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d/2", some 5⟩, rules := [{ kind := .duty, who := "car rental company", what := "count entire reasonable fee charged by ACDBE managing car rental concession", quote := "Count the entire amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "car rental company", what := "count manufacturer fee paid to dealership for warranty work reimbursement", quote := "Do not count any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "e", some 7⟩, rules := [{ kind := .duty, who := "car rental company", what := "count other goods and services participation under § 26.55 and § 23.55", refs := [⟨UsLaw.Cfr.T49.«s23.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.55», "", none⟩], quote := "count participation toward ACDBE goals as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "f", some 8⟩, rules := [{ kind := .duty, who := "car rental company", what := "count pro-rated share of national or regional contract based on gross receipts", cond := ["national or regional contract exists"], quote := "count a pro-rated share of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.53», "g", some 9⟩, rules := [{ kind := .prohibition, who := "car rental company", what := "count ACDBE participation toward goal", exc := ["covering UCP completed reevaluation process"], when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "you as a car rental company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "count only ACDBE participation resulting from commercially useful function", refs := [⟨UsLaw.Cfr.T49.«s26.55», "c", some 5⟩], quote := "You count only ACDBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "count gross receipts and management contracts of ACDBE, excluding non-ACDBE subagreements", quote := "Count the total dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "count only gross receipts earned by ACDBE subconcessionaire or subcontractor", cond := ["ACDBE performs as subconcessionaire or subcontractor"], quote := "count only the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "count joint venture gross receipts equal to ACDBE distinct defined work", cond := ["ACDBE performs in joint venture"], quote := "count a portion of the gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of reasonable fees or commissions for bona fide services", quote := "Count 100 percent of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of cost of goods from ACDBE manufacturer", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/1/ii", some 22⟩], quote := "Count 100 percent of the cost of goods obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of cost of goods from ACDBE regular dealer", refs := [⟨UsLaw.Cfr.T49.«s26.55», "e/2/ii", some 25⟩], quote := "Count 100 percent of the cost of goods purchased" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "h/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of reasonable procurement fees but not goods cost", cond := ["ACDBE neither manufacturer nor regular dealer"], quote := "Count 100 percent of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "h/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "count 100 percent of reasonable delivery charges but not goods cost", cond := ["ACDBE neither manufacturer nor regular dealer"], quote := "Count 100 percent of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "i", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count participation of firm not certified as ACDBE", quote := "do not count the firm's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "j", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "count decertified firm participation for remainder of contract term", cond := ["decertified due to PNW cap or size standards"], quote := "the firm's participation may continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "j/1", some 12⟩, rules := [{ kind := .duty, who := "firm", what := "inform recipient in writing of ownership, control, or material changes", refs := [⟨UsLaw.Cfr.T49.«s26.83», "i", some 22⟩], quote := "The firm must inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "j/2", some 13⟩, rules := [{ kind := .duty, who := "firm", what := "provide annual Declaration of Eligibility to recipient on December 1", when := "annually on December 1", quote := "The firm must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "k", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count costs of renovation, repair, or construction of concession facility", quote := "Do not count costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "l", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count ACDBE participation of car rental companies toward non-car-rental goal", quote := "Do not count the ACDBE participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.55», "m", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count ACDBE participation toward goals", exc := ["covering UCP completed reevaluation process"], when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "you may not count any ACDBE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "penalized or found in noncompliance solely for falling short of overall goals", quote := "You cannot be penalized, or treated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze reasons for difference between overall goal and awards or commitments", cond := ["awards and commitments less than overall goal"], quote := "Analyze in detail the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish specific corrective steps and milestones to meet new goal", cond := ["awards and commitments less than overall goal"], quote := "Establish specific steps and milestones to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit analysis and corrective actions to FAA by April 1", cond := ["CORE 30 airport or designated by FAA"], when := "by April 1", refs := [⟨UsLaw.Cfr.T49.«s23.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s23.57», "b/2", some 3⟩], quote := "you must submit, by April 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "retain analysis and corrective actions for three years", exc := ["meeting criteria of paragraph (b)(3)(i)"], when := "for three years", refs := [⟨UsLaw.Cfr.T49.«s23.57», "b/3/i", some 5⟩], quote := "you must retain analysis and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/4", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "impose conditions on recipient as part of approval", quote := "The FAA may impose conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/i", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part for failing to submit analysis and corrective actions timely", refs := [⟨UsLaw.Cfr.T49.«s23.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "You do not submit your analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/ii", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part if FAA disapproves analysis or corrective actions", refs := [⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "FAA disapproves your analysis or corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/iii/A", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part for failing to implement committed corrective actions", refs := [⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "The corrective actions to which you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "b/5/iii/B", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "noncompliant with part for failing to implement FAA-imposed conditions", refs := [⟨UsLaw.Cfr.T49.«s23.11», "", none⟩], quote := "Conditions that FAA has imposed following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "c", some 14⟩, rules := [{ kind := .power, who := "FAA", what := "require airport to make further good faith efforts", cond := ["current trends make achieving necessary commitments unlikely"], quote := "FAA may require you to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.57», "d", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "not subject to section until covering UCP completes reevaluation process", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "", none⟩], quote := "you are not subject to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.59», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide not less than 10 percent concession businesses are ACDBEs", exc := ["Secretary determines otherwise"], amt := "10%", quote := "not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.59», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "use national 10 percent aspirational goal for evaluating and monitoring opportunities", amt := "10%", quote := "This 10 percent goal is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.59», "c", some 2⟩, rules := [{ kind := .effect, who := "national 10 percent goal", what := "does not authorize or require setting goals at 10 percent", amt := "10%", quote := "does not authorize or require recipients" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.61», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use quotas or set-asides for ACDBE participation in program", quote := "You must not use quotas or" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "initiate review of ACDBE program to determine modifications", when := "in 2010", quote := "In 2010, and thereafter at the" },
        { kind := .power, who := "Secretary", what := "initiate review of ACDBE program at discretion", when := "after 2010", quote := "thereafter at the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s23_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.71», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "assess ACDBE participation potential and consider obtaining modified ACDBE participation", when := "extension, renewal option, or material amendment exercised", quote := "you must assess potential for ACDBE" }] }],
    worded := [none] }

noncomputable def c_s23_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "this section applies to recipient", cond := ["recipient required to implement ACDBE program", "airport has privately-owned or leased terminal concessions"], quote := "this section applies to you." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "pass through applicable requirements to private terminal owner or lessee", quote := "You must pass through the applicable" },
        { kind := .duty, who := "recipient", what := "ensure terminal owner or lessee complies with part", quote := "You must ensure that the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain required ACDBE program elements from terminal owner", cond := ["airport is a primary airport"], quote := "you must obtain from the terminal" },
        { kind := .duty, who := "recipient", what := "incorporate information into concession plan and submit to FAA", cond := ["airport is a primary airport"], quote := "You must incorporate this information into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure owner complies with requirements in § 23.21(e)", cond := ["terminal at non-primary, general aviation, or reliever"], refs := [⟨UsLaw.Cfr.T49.«s23.21», "e", some 6⟩], quote := "you must ensure that the owner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter into long-term exclusive agreements for concessions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "b", some 3⟩], quote := "you must not enter into long-term," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "a/1", some 1⟩, rules := [{ kind := .definition, who := "long-term agreement", what := "agreement having term of more than ten years", quote := "a long-term agreement is one having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exclusive agreement", what := "activity conducted solely by single business entity on airport", quote := "an exclusive agreement is one having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "enter into long-term exclusive concession agreement", cond := ["special local circumstances exist", "FAA regional office approves plan"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.75», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c", some 6⟩], quote := "You may enter into a long-term," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit items (c)(1)-(3) 60 days before solicitation", refs := [⟨UsLaw.Cfr.T49.«s23.75», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/3", some 9⟩], quote := "items in paragraphs (c)(1) through (3)" },
        { kind := .procedure, who := "recipient", what := "submit items (c)(4)-(7) 45 days before contract award", refs := [⟨UsLaw.Cfr.T49.«s23.75», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/7", some 13⟩], quote := "items in paragraphs (c)(4) through (7)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "d", some 14⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit items (c)(1) and (3)-(7) 45 days before award", cond := ["agreement awarded through direct negotiations"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/7", some 13⟩], quote := "you must submit the items in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e", some 15⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit holdover plan to FAA 60 days prior", cond := ["exclusive concession agreement becomes long-term via holdover"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s23.75», "e/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s23.75», "e/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s23.75», "e/4", some 19⟩], quote := "you must submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s23_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps necessary to comply with this part", cond := ["State or local law differs from part"], quote := "the recipient must, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "clearly identify differing State or local DBE-related laws", quote := "You must clearly identify any State" },
        { kind := .power, who := "FAA", what := "determine whether State or local law conflicts with part", quote := "FAA will determine whether such a" },
        { kind := .effect, who := "this part", what := "requirements of this part govern", cond := ["FAA determines law conflicts with part"], quote := "the requirements of this part will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "write and administer law separately from ACDBE program", exc := ["deemed in conflict by FAA"], quote := "you must write and administer such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copies of provisions and authority to FAA", quote := "You must provide copies of any" },
        { kind := .prohibition, who := "FAA", what := "approve ACDBE program if conflicting provisions exist", quote := "FAA will not approve an ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt non-conflicting State or local laws", quote := "nothing in this part preempts any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.79», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use a local geographic preference", quote := "As a recipient you must not" },
        { kind := .definition, who := "local geographic preference", what := "requirement giving local concessionaire advantage over other concessionaires", quote := "a local geographic preference is any" }] }],
    worded := [none] }

noncomputable def c_s23_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCP", what := "identify each currently certified ACDBE", when := "effective October 3, 2025", quote := "Identify each currently certified ACDBE;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UCP", what := "provide identified firm opportunity to submit eligibility documentation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a/1", some 1⟩], quote := "Provide each firm identified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "UCP", what := "determine whether identified firm meets eligibility standards", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a/1", some 1⟩], quote := "Determine whether each firm identified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written decision stating retention or disqualification", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "Issue a written decision to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "b", some 5⟩, rules := [{ kind := .exemption, who := "actions taken pursuant to paragraph (a)", what := "49 CFR 26.87 does not apply", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "The provisions of § 26.87 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c", some 6⟩, rules := [{ kind := .duty, who := "UCP", what := "complete reevaluation process no later than December 24, 2026", when := "by December 24, 2026", quote := "Each UCP must complete the reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/1", some 7⟩, rules := [{ kind := .permission, who := "UCP", what := "request one-time extension of up to 90 days", amt := "up to 90 days", quote := "A UCP may request a one-time" },
        { kind := .power, who := "OSDBU", what := "grant extension upon determining good cause exists", quote := "The Office of Small and Disadvantaged" },
        { kind := .duty, who := "UCP", what := "request extension in advance of reevaluation deadline", quote := "UCPs must request extensions in advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2", some 8⟩, rules := [{ kind := .duty, who := "UCP", what := "promptly email OSDBU after completing reevaluation process", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.81», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.81», "c/2/iii", some 11⟩], quote := "each UCP must promptly email the" },
        { kind := .duty, who := "UCP", what := "send copy of email to DOT funding recipients", when := "within three business days of emailing OSDBU", quote := "the UCP must send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/3", some 12⟩, rules := [{ kind := .right, who := "Department", what := "review UCP reevaluation process and underlying documentation", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/2", some 8⟩], quote := "The Department reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "d", some 13⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written notice of nonresponse to nonresponsive ACDBE", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/2", some 8⟩], quote := "must be issued a written notice" },
        { kind := .duty, who := "ACDBE", what := "submit PN and PNW statement to UCP", when := "by March 24, 2027 or 90 days", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/1", some 7⟩], quote := "The ACDBE has until March 24," },
        { kind := .duty, who := "UCP", what := "automatically disqualify firm failing to submit required documentation", refs := [⟨UsLaw.Cfr.T49.«s26.68», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.67», "", none⟩], quote := "will be automatically disqualified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "meet non-discrimination requirements provided in 49 CFR 26.7", refs := [⟨UsLaw.Cfr.T49.«s26.7», "", none⟩], quote := "you must meet the non-discrimination requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take all necessary and reasonable steps ensuring nondiscrimination", quote := "You must also take all necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified assurances in all concession agreements and management contracts", when := "executed after April 21, 2005", refs := [⟨UsLaw.Cfr.T49.«s23.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.9», "c/2", some 4⟩], quote := "You must include the following assurances in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "c/1", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "include nondiscrimination assurance clause in agreements and contracts", quote := "This agreement is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "c/2", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "include pass-through assurance clause in agreements and contracts", quote := "The concessionaire or contractor agrees to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum Federal safety standards for steam-propelled locomotives", quote := "prescribes minimum Federal safety standards for" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], refs := [⟨UsLaw.Cfr.T49.«s230.1», "", none⟩], quote := "does not restrict a railroad from" }] }],
    worded := [none] }

noncomputable def c_s230_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove bent tender truck axle from service and repair", quote := "removed from service immediately and repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender axle with broken, cracked, or thin collar", amt := "1/4 inch", quote := "Collars that are broken, cracked, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender truck axle unsafe from usage, accident, or derailment", quote := "Truck axles that are unsafe on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender axle with worn out fillet in back shoulder", quote := "fillet in the back shoulder that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender axle with gouge between wheel seats over 1/8 inch", amt := "1/8 inch", quote := "gouge between the wheel seats that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/1", some 7⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal cut and not running cool without turning", quote := "Cut journals that cannot be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/2", some 8⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal with seams causing it to run hot", quote := "Seams in axles causing journals to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/3", some 9⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove overheated tender journal showing blue black discoloration", quote := "Overheating, as evidenced by pronounced blue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/4", some 10⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal with transverse seams in iron or steel", quote := "Transverse seams in journals of iron" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal having circumferential score surface defect", quote := "A circumferential score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal having corrugation surface defect", quote := "Corrugation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal having pitting surface defect", quote := "Pitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/5/iv", some 15⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal having rust surface defect", quote := "Rust" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.100», "b/5/v", some 16⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender journal having etching surface defect", quote := "Etching" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.101», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain driving journal boxes in safe and suitable condition", quote := "Driving journal boxes shall be maintained" },
        { kind := .prohibition, who := "steam locomotive operator", what := "use more than one shim between driving journal box and bearing", amt := "1 shim", quote := "Not more than one shim may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.101», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "renew broken driving journal box bearings", quote := "Broken bearings shall be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.101», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "repair or renew loose driving journal box bearings", quote := "Loose bearings shall be repaired or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender plain bearing journal box lacking visible free oil", quote := "removed from service immediately and repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box with missing, broken, or unauthorizedly open lid", exc := ["open to receive servicing"], quote := "box lid that is missing, broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box containing foreign matter threatening bearing damage", quote := "box containing foreign matter, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/1", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove plain bearing journal box if lubricating pad is missing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/2", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if lubricating pad does not contact journal", quote := "not in contact with the journal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/3", some 6⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if pad has tear half its dimensions", exc := ["tear is by design"], quote := "tear extending half the length or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/4", some 7⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if pad shows scorching, burning, or glazing", quote := "evidence of having been scorched, burned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/5", some 8⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if pad has decaying or deteriorated fabric", quote := "Contains decaying or deteriorated fabric that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/6", some 9⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if pad has exposed center core", exc := ["exposed by design"], quote := "exposed center core (except by design)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "d/7", some 10⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if pad metal parts contact journal", quote := "metal parts contacting the journal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/1", some 12⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if plain bearing is missing, cracked, broken", quote := "missing, cracked, broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/2", some 13⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if plain bearing liner is loose", quote := "bearing liner loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/3", some 14⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if plain bearing has broken out piece", quote := "broken out piece" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/4/i", some 16⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if bearing exhibits melted babbitt from overheating", quote := "Melted babbitt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/4/ii", some 17⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if bearing exhibits smoke from hot oil", quote := "Smoke from hot oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "e/4/iii", some 18⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if bearing exhibits journal surface damage from overheating", quote := "Journal surface damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "f/1", some 20⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if bearing wedge is missing, cracked, broken", quote := "missing, cracked or broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.102», "f/2", some 21⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove journal box if bearing wedge is not in design position", quote := "not located in its design position" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.103», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain tender roller bearing journal boxes in safe and suitable condition", quote := "Tender roller bearing journal boxes shall" }] }],
    worded := [none] }

noncomputable def c_s230_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.104», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain driving box shoes and wedges in safe and suitable condition", quote := "Driving box shoes and wedges shall" }] }],
    worded := [none] }

noncomputable def c_s230_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "allow lateral motion exceeding specified limits for wheel type", amt := "3/4 to 1 1/2 inches", quote := "shall not exceed the following limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.105», "b", some 1⟩, rules := [{ kind := .permission, who := "steam locomotive operator", what := "increase lateral motion limits on track curvature exceeding 20 degrees", cond := ["track curvature exceeds 20 degrees and conditions require"], quote := "limits may be increased on steam" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.105», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "keep lateral motion within limits preventing interference with other parts", quote := "lateral motion shall in all cases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.106», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain frames, decks, plates, tailpieces, pedestals, and braces safely", quote := "Frames, decks, plates, tailpieces, pedestals" },
        { kind := .duty, who := "steam locomotive operator", what := "clean and inspect frames and components at least every 1472 service days", when := "not to exceed every 1472 service days", quote := "not to exceed every 1472 service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.106», "b", some 1⟩, rules := [{ kind := .permission, who := "steam locomotive operator", what := "use broken frames properly patched or clamped restoring frame rigidity", quote := "Broken frames properly patched or secured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain tender frames in safe and suitable condition for service", quote := "Tender frames shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "allow height difference between tender deck and cab deck exceeding 1 1/2 inches", amt := "1 1/2 inches", quote := "shall not exceed 1 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain gangway width between locomotive and tender at minimum 16 inches", amt := "16 inches", quote := "shall be 16 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender frame with under 2 1/2 inches rail clearance", amt := "2 1/2 inches", quote := "less than a 2 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender frame with center sill broken, cracked, or buckled", amt := "cracked > 6 in; bent > 2 1/2 in / 6 ft", quote := "Tender center sill that is broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "d/3", some 6⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender frame with broken or missing coupler carrier", quote := "coupler carrier that is broken or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "d/4", some 7⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender frame with defective or unsecured center plate", quote := "center plate, any portion of which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.107», "d/5", some 8⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove tender with broken side sill, crossbearer, or body bolster", quote := "broken side sill, crossbearer, or body" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.108», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain engine trucks safely and seat male center plate at least 3/4 inch", amt := "3/4 inch", quote := "male center plate shall extend into" },
        { kind := .duty, who := "steam locomotive operator", what := "maintain centering devices preventing lost motion in excess of 1/2 inch", amt := "1/2 inch", quote := "lost motion in excess of 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.108», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide suitable safety chain at each front corner of four-wheel trucks", cond := ["four wheel engine trucks"], quote := "safety chain shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.108», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "ensure truck parts have sufficient clearance to prevent interference", quote := "parts of trucks shall have sufficient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "use broken tender truck frame or crack in stress area", quote := "truck frame shall not be broken" },
        { kind := .duty, who := "steam locomotive operator", what := "maintain center plates safely with secured pin and 3/4 inch male penetration", amt := "3/4 inch", quote := "extend into the female center plate" },
        { kind := .permission, who := "steam locomotive operator", what := "use shims between truck center plates", quote := "Shims may be used between truck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain truck bolsters approximately level", quote := "Truck bolsters shall be maintained approximately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove elliptical spring with top leaf or 5 leaves broken", quote := "elliptical spring with its top (long)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove broken coil spring or saddle", quote := "broken coil spring or saddle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove fully compressed coil spring", quote := "coil spring that is fully compressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove broken or cracked equalizer, hanger, bolt, gib, or pin", quote := "equalizer, hanger, bolt, gib or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c/5", some 7⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove broken coil spring saddle", quote := "broken coil spring saddle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "c/6", some 8⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove semi-elliptical spring with broken top leaf or 2 top/3 total leaves broken", quote := "semi-elliptical spring with a top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "d", some 9⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain truck derailment securing devices safely", cond := ["equipped with tender derailment securing devices"], quote := "securing arrangements intended to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "e", some 10⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain side bearings and truck centering devices safely", cond := ["equipped with side bearings or centering devices"], quote := "side bearings and truck centering devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "f", some 11⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "run friction side bearings in contact", quote := "Friction side bearings shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.109», "g", some 12⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip all rear trucks with side bearings", quote := "All rear trucks shall be equipped" },
        { kind := .duty, who := "steam locomotive operator", what := "maintain side bearing clearances within specified limits for spread", amt := "3/8 in rear; 3/4 in front per 50 in", quote := "maximum clearance shall be 3/8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.11», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner or operator", what := "repair non-complying steam locomotive before placing back into service", refs := [⟨UsLaw.Cfr.T49.«s230.11», "", none⟩], quote := "shall repair any steam locomotive that" },
        { kind := .duty, who := "steam locomotive owner or operator", what := "approve repairs before placing steam locomotive back into service", refs := [⟨UsLaw.Cfr.T49.«s230.11», "", none⟩], quote := "shall approve any such repairs made" }] }],
    worded := [none] }

noncomputable def c_s230_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.110», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely attach, properly brace, and safely maintain pilots", quote := "Pilots shall be securely attached, properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.110», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain pilot clearance above rail between 3 and 6 inches on tangent track", amt := "3 to 6 inches", quote := "minimum clearance of pilot above the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.111», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "arrange and maintain springs and equalizers level and safe for weight distribution", quote := "Springs and equalizers shall be arranged" },
        { kind := .permission, who := "steam locomotive operator", what := "adjust weights by shifting weights from one pair of wheels to another", quote := "Adjusting weights by shifting weights from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove spring with top leaf broken or two top/three total leaves broken", quote := "Top leaf broken or two leaves" },
        { kind := .permission, who := "steam locomotive operator", what := "repair springs not exceeding broken leaf limit by applying clips", cond := ["clips can be made to remain in place"], quote := "repaired by applying clips providing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove spring with leaves excessively shifting in band", quote := "leaves excessively shifting in the band" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove broken coil springs", quote := "Broken coil springs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove broken driving box saddle, equalizer, hanger, bolt, or pin", quote := "Broken driving box saddle, equalizer, hanger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.112», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "securely mount wheels on axles", quote := "Wheels shall be securely mounted on" },
        { kind := .prohibition, who := "railroad", what := "prick punch or shim wheel fit", quote := "Prick punching or shimming the wheel" },
        { kind := .prohibition, who := "railroad", what := "permit wheel diameter on same axle to vary over 3/32 inch", amt := "3/32 inch", quote := "shall not vary more than 3/32" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.112», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "deem wheels out of gage", cond := ["flange inside gage under 53 or over 53 3/8 inches", "on standard gage track"], amt := "53 inches, 53 3/8 inches", scope := "standard gage track", refs := [⟨UsLaw.Cfr.T49.«s230.112», "b", some 1⟩], quote := "will be out of gage if" },
        { kind := .effect, who := "railroad", what := "deem wheels out of gage", cond := ["flange inside gage outside gage less 3 1/2 to 3 1/8 inches", "on narrow gage track"], amt := "3 1/2 inches, 3 1/8 inches", scope := "less than standard gage track", refs := [⟨UsLaw.Cfr.T49.«s230.112», "b", some 1⟩], quote := "will be out of gage if the inside gage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit back-to-back flange distance on axle to vary over 1/4 inch", amt := "1/4 inch", quote := "shall not vary more than 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have tires thinner than minimums in table", amt := "1 1/8 inches", quote := "may not have tires with a minimum" },
        { kind := .procedure, who := "railroad", what := "measure tire thickness from outside circumference of retaining rings", when := "retaining rings used", quote := "measurements of tires to be taken" },
        { kind := .permission, who := "railroad", what := "allow tire thickness below limits by amount extended between rings", cond := ["thickness from throat of flange to counterbore is at least 1 1/8 inches"], when := "retaining rings used", amt := "1 1/8 inches", quote := "minimum thickness of tires may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.112», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain flanged tire width at or above required minimums", amt := "5 1/2 inches, 5 inches", quote := "Flanged tires shall be no less" },
        { kind := .duty, who := "railroad", what := "maintain plain tire width at or above required minimums", amt := "6 inches, 5 1/2 inches", quote := "Plain tires shall be no less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service immediately and repair defective wheels or tires", quote := "shall be removed from service immediately" },
        { kind := .prohibition, who := "railroad", what := "weld on wheels and tires", exc := ["provided in § 230.114"], refs := [⟨UsLaw.Cfr.T49.«s230.114», "", none⟩], quote := "welding on wheels and tires is" },
        { kind := .effect, who := "wheel", what := "deem wheel that has been welded as welded for life", quote := "is a welded wheel for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have crack or break in wheel or tire flange, tread, rim, plate, hub, brackets", quote := "may not have a crack or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have flat spots exceeding length limits", amt := "2 1/2 inches, 2 inches", quote := "may not have a single flat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have flange gouge or chip over 1 1/2 inches long and 1/2 inch wide", amt := "1 1/2 inches, 1/2 inch", quote := "may not have a gouge or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have circumferentially broken rim if tread width is under 3 3/4 inches", amt := "3 3/4 inches, 5/8 inch", quote := "may not have a circumferentially broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "e", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have shelled-out spots exceeding limits or endangering safety", amt := "2 1/2 inches, 2 inches", quote := "may not have a shelled-out spot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "f", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have lengthwise seam within 3 3/4 inches of flange", amt := "3 3/4 inches", quote := "may not have a seam running" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "g", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have flange worn to 15/16 inch thickness or less", amt := "15/16 inch, 3/8 inch", quote := "may not have a flange worn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "h", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have tread worn hollow 5/16 inch or more", amt := "5/16 inch", quote := "may not have a tread worn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "i", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have flange height outside 1 to 1 1/2 inches", amt := "1 inch, 1 1/2 inches", quote := "may not have a flange height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "j", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have wheel rims less than 1 inch thick", amt := "1 inch", quote := "may not have rims less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.113», "k", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have wheel diameter variance exceeding 3/32 inch", amt := "3/32 inch", quote := "may not have wheel diameter variance" },
        { kind := .duty, who := "railroad", what := "limit diameter variance to 3/32 inch from opposite wheel", when := "single tire is applied", amt := "3/32 inch", quote := "diameter must not vary more than" },
        { kind := .duty, who := "railroad", what := "limit diameter within 3/32 inch of driving wheel base average", when := "single pair of tires is applied", amt := "3/32 inch", quote := "diameter must be within 3/32 inch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s229_141, c_s229_15, c_s229_17, c_s229_19, c_s229_20, c_s229_201, c_s229_203, c_s229_205, c_s229_206, c_s229_207, c_s229_209, c_s229_21, c_s229_211, c_s229_213, c_s229_215, c_s229_217, c_s229_22, c_s229_23, c_s229_25, c_s229_27, c_s229_29, c_s229_3, c_s229_301, c_s229_303, c_s229_305, c_s229_307, c_s229_309, c_s229_31, c_s229_311, c_s229_313, c_s229_315, c_s229_317, c_s229_319, c_s229_33, c_s229_41, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_49, c_s229_5, c_s229_51, c_s229_53, c_s229_55, c_s229_57, c_s229_59, c_s229_61, c_s229_63, c_s229_64, c_s229_65, c_s229_67, c_s229_69, c_s229_7, c_s229_71, c_s229_73, c_s229_75, c_s229_77, c_s229_79, c_s229_81, c_s229_83, c_s229_85, c_s229_87, c_s229_89, c_s229_9, c_s229_91, c_s229_93, c_s229_95, c_s229_97, c_s229_99, c_s23_1, c_s23_11, c_s23_13, c_s23_21, c_s23_23, c_s23_25, c_s23_26, c_s23_27, c_s23_29, c_s23_3, c_s23_31, c_s23_33, c_s23_35, c_s23_37, c_s23_39, c_s23_41, c_s23_43, c_s23_45, c_s23_47, c_s23_49, c_s23_5, c_s23_51, c_s23_53, c_s23_55, c_s23_57, c_s23_59, c_s23_61, c_s23_7, c_s23_71, c_s23_73, c_s23_75, c_s23_77, c_s23_79, c_s23_81, c_s23_9, c_s230_1, c_s230_100, c_s230_101, c_s230_102, c_s230_103, c_s230_104, c_s230_105, c_s230_106, c_s230_107, c_s230_108, c_s230_109, c_s230_11, c_s230_110, c_s230_111, c_s230_112, c_s230_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s229_141, c_s229_15, c_s229_17, c_s229_19, c_s229_20, c_s229_201, c_s229_203, c_s229_205, c_s229_206, c_s229_207, c_s229_209, c_s229_21, c_s229_211, c_s229_213, c_s229_215, c_s229_217, c_s229_22, c_s229_23, c_s229_25, c_s229_27, c_s229_29, c_s229_3, c_s229_301, c_s229_303, c_s229_305, c_s229_307, c_s229_309, c_s229_31, c_s229_311, c_s229_313, c_s229_315, c_s229_317, c_s229_319, c_s229_33, c_s229_41, c_s229_43, c_s229_45, c_s229_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s229_47, c_s229_49, c_s229_5, c_s229_51, c_s229_53, c_s229_55, c_s229_57, c_s229_59, c_s229_61, c_s229_63, c_s229_64, c_s229_65, c_s229_67, c_s229_69, c_s229_7, c_s229_71, c_s229_73, c_s229_75, c_s229_77, c_s229_79, c_s229_81, c_s229_83, c_s229_85, c_s229_87, c_s229_89, c_s229_9, c_s229_91, c_s229_93, c_s229_95, c_s229_97, c_s229_99, c_s23_1, c_s23_11, c_s23_13, c_s23_21, c_s23_23, c_s23_25, c_s23_26, c_s23_27, c_s23_29, c_s23_3, c_s23_31, c_s23_33, c_s23_35, c_s23_37, c_s23_39, c_s23_41, c_s23_43, c_s23_45, c_s23_47, c_s23_49, c_s23_5, c_s23_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_53, c_s23_55, c_s23_57, c_s23_59, c_s23_61, c_s23_7, c_s23_71, c_s23_73, c_s23_75, c_s23_77, c_s23_79, c_s23_81, c_s23_9, c_s230_1, c_s230_100, c_s230_101, c_s230_102, c_s230_103, c_s230_104, c_s230_105, c_s230_106, c_s230_107, c_s230_108, c_s230_109, c_s230_11, c_s230_110, c_s230_111, c_s230_112, c_s230_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N14
