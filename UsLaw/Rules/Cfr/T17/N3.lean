import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N3
open UsLaw

noncomputable def c_s16_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting market", what := "report total long and short open contracts daily by clearing member", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "total of all long open contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting market", what := "report quantity of contracts bought and sold daily by clearing member", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "quantity of contracts bought and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reporting market", what := "report purchases and sales of futures for commodities or derivatives positions", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "quantity of purchases of futures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/5", some 5⟩, rules := [{ kind := .duty, who := "reporting market", what := "report quantity of commodity for which delivery notices issued or stopped", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "quantity of the commodity for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "reporting market", what := "submit daily reports using approved electronic format and provide hard copy", refs := [⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩], quote := "Using the format, coding structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "reporting market", what := "file report when available but not later than 12:00 p.m. next day", refs := [⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩], quote := "not later than 12:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "c", some 9⟩, rules := [{ kind := .exemption, who := "transactions involving exclusively self-cleared contracts", what := "exempt from daily clearing member reporting requirements", exc := ["determined otherwise by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting market", what := "record daily volume and open contracts for futures", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting market", what := "record daily volume and open contracts for options", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reporting market", what := "record daily volume and open contracts for swaps", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reporting market", what := "record volume and open contracts for swaptions", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "reporting market", what := "record option delta where delta system is used", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "reporting market", what := "record total gross open contracts for futures", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "reporting market", what := "record delivery-specified open contracts with issued notices", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "reporting market", what := "record total volume of trading excluding transfers", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "reporting market", what := "report swap and swaption volume as specified", quote := "trading volume shall be reported in terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "reporting market", what := "record exchanged volume included in total volume", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "reporting market", what := "record block trade volume in total volume", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "reporting market", what := "record futures prices by commodity and expiration", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "reporting market", what := "record options prices separately by underlying and terms", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "reporting market", what := "record swaps prices by product and month/term", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "reporting market", what := "record options on swaps prices by underlying/terms", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "reporting market", what := "record opening and closing prices of contracts", quote := "must record for the trading session and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "reporting market", what := "record settlement price if different from closing", quote := "must record for the trading session and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "reporting market", what := "record lowest offer/sale and highest bid/sale", quote := "must record for the trading session and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/3/i", some 26⟩, rules := [{ kind := .permission, who := "reporting market", what := "record first and last prices if none", cond := ["no transactions bids or offers during periods"], quote := "reporting market may record as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/3/ii", some 27⟩, rules := [{ kind := .permission, who := "reporting market", what := "record nominal opening or closing prices", cond := ["no transactions bids or offers during periods"], quote := "reporting market may record as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "reporting market", what := "record method used determining nominal and settlement prices", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "reporting market", what := "record explanation and description of price determination discretion", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "c", some 31⟩, rules := [{ kind := .duty, who := "reporting market", what := "report critical dates to Commission", refs := [⟨UsLaw.Cfr.T17.«s16.01», "d", some 32⟩], quote := "Each reporting market must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d/1", some 33⟩, rules := [{ kind := .duty, who := "reporting market", what := "submit data in approved format and electronic procedures", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s16.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b", some 15⟩, ⟨UsLaw.Cfr.T17.«s16.01», "c", some 31⟩], quote := "must submit to the Commission the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "reporting market", what := "submit data by stated deadlines", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s16.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b", some 15⟩, ⟨UsLaw.Cfr.T17.«s16.01», "c", some 31⟩], quote := "not later than 7:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d/3", some 35⟩, rules := [{ kind := .other, who := "reporting market", what := "refer to part 20 for swap reports", quote := "refer to part 20 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "e/1", some 37⟩, rules := [{ kind := .duty, who := "reporting market", what := "make paragraph (a) information publicly available", when := "no later than following business day", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "Reporting markets must make the information in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "e/2", some 38⟩, rules := [{ kind := .duty, who := "reporting market", what := "make price information publicly available", when := "no later than following business day", refs := [⟨UsLaw.Cfr.T17.«s16.01», "b/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b/3", some 25⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b/4/ii", some 30⟩], quote := "Reporting markets must make the information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s16_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.02», "", none⟩, rules := [{ kind := .duty, who := "reporting market", what := "provide daily trade and supporting data reports", quote := "Reporting markets shall provide trade and supporting" }] }],
    worded := [none] }

noncomputable def c_s16_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.03», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s16_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.06», "", none⟩, rules := [{ kind := .duty, who := "reporting market", what := "file corrections to errors or omissions in data", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s16.00», "", none⟩, ⟨UsLaw.Cfr.T17.«s16.01», "", none⟩], quote := "reporting markets shall file corrections to errors" }] }],
    worded := [none] }

noncomputable def c_s16_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified authorities to designated Directors", refs := [⟨UsLaw.Cfr.T17.«s16.07», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s16.07», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s16.07», "d", some 3⟩], quote := "Commission hereby delegates, until the Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine hard copy submissions and time extensions", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s16.01», "d", some 32⟩], quote := "authority to determine whether reporting markets must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "approve reporting formats, coding, and transmission procedures", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "d/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s16.06», "", none⟩], quote := "authority to approve the format, coding structure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine daily report content, trader IDs, and procedures", refs := [⟨UsLaw.Cfr.T17.«s16.02», "", none⟩], quote := "authority to determine the specific content of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "a/1", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "submit daily report for special accounts", exc := ["account carried on another fully-disclosed books"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "g", some 15⟩], quote := "shall submit a report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "a/2", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "file report for first day account unreportable", refs := [⟨UsLaw.Cfr.T17.«s17.00», "a/1", some 1⟩], quote := "report covering the first day upon which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "multiple held or controlled accounts considered single account", exc := ["otherwise instructed by Commission", "under 150.4"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b/3", some 6⟩], quote := "all such accounts shall be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b/1", some 4⟩, rules := [{ kind := .effect, who := "eligible entity", what := "accounts traded by independent controller considered single account", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "considered a single account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b/2", some 5⟩, rules := [{ kind := .effect, who := "two or more persons", what := "accounts under identical multi-person control considered single account", quote := "considered a single account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b/3", some 6⟩, rules := [{ kind := .effect, who := "trader", what := "multiple accounts owned considered single account under 150.4", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c", some 38⟩, ⟨UsLaw.Cfr.T17.«s150.4», "d", some 47⟩], quote := "Multiple accounts owned by a trader shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "d", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report net long or short positions in accounts", exc := ["specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report positions net long or short" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/1", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions reported to exchange gross", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/2", some 11⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions in jointly held accounts", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/3", some 12⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions under common trader control", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/4", some 13⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions in omnibus accounts", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "f", some 14⟩, rules := [{ kind := .effect, who := "omnibus account", what := "omnibus account with reportable position has special status", refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩], quote := "omnibus account is in Special Account status" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "g", some 15⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "include Appendix C data submitted in single file", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.03», "", none⟩], quote := "all of the applicable data elements set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "h", some 16⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "submit corrections to errors and omissions under 17.03", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.03», "", none⟩], quote := "corrections to errors and omissions in data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "h/i", some 17⟩, rules := [{ kind := .duty, who := "reporting market", what := "meet requirements for exclusively self-cleared contracts", exc := ["determined otherwise by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s17.00», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s17.00», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s17.00», "g", some 15⟩, ⟨UsLaw.Cfr.T17.«s17.00», "h", some 16⟩], quote := "reporting markets that list exclusively self-cleared contracts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, foreign broker", what := "identify special account to Commission on Form 102", when := "special account is reported first time", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b", some 1⟩], quote := "shall identify the special account to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "b", some 1⟩, rules := [{ kind := .duty, who := "clearing member", what := "identify volume threshold accounts on Form 102", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c", some 8⟩], quote := "Each clearing member shall identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "c", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "file omnibus account identification on Form 71", when := "after special call by Commission or designee", quote := "file with the Commission an “Identification of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting market", what := "meet requirements for exclusively self-cleared contracts", exc := ["determined otherwise by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.01», "b", some 1⟩], quote := "reporting markets that list exclusively self-cleared contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "e", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers, reporting markets", what := "submit required reports within 24 hours of call", when := "upon special call by Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.01», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s17.01», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s17.01», "d", some 3⟩], quote := "shall be submitted within 24 hours of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "", none⟩, rules := [{ kind := .procedure, who := "reporting markets, FCMs, clearing members, foreign brokers", what := "file reports required under §§ 17.00 and 17.01", exc := ["otherwise instructed by Commission"], refs := [⟨UsLaw.Cfr.T17.«s17.02», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit § 17.00(a) reports via approved electronic data transmission procedures", when := "by 9 a.m. next business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reporting party", what := "submit Form 102 in form and manner provided on www.cftc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "submit Form 102 with names of owners and controllers", when := "by 9 a.m. next business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩], quote := "The applicable reporting party shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "provide Form 102 non-name owner and controller info", when := "by 9 a.m. third business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩], quote := "With respect to the owner(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "file updated Form 102 for changed special account info", cond := ["change causes filed Form 102 information inaccuracy"], refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/2/ii", some 5⟩], quote := "shall file an updated Form 102" },
        { kind := .permission, who := "FCM, clearing member, or foreign broker", what := "stop providing change updates for Form 102", cond := ["not reportable for past six months and notified"], quote := "may stop providing change updates for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "resubmit every Form 102 for each special account", when := "annually or other date >= six months", quote := "each futures commission merchant, clearing member, or" },
        { kind := .permission, who := "FCM, clearing member, or foreign broker", what := "stop providing refresh updates for Form 102", cond := ["not reportable for past six months and notified"], quote := "may stop providing refresh updates for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "clearing member", what := "submit Form 102 in form and manner provided on www.cftc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "clearing member", what := "submit Form 102 with names of owners and controllers", when := "by 9 a.m. next business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩], quote := "The clearing member shall submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "clearing member", what := "provide Form 102 non-name owner and controller info", when := "by 9 a.m. third business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩], quote := "With respect to the owner(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/3", some 13⟩, rules := [{ kind := .duty, who := "clearing member", what := "file updated Form 102 for changed volume threshold account info", cond := ["change causes filed Form 102 information inaccuracy"], refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/2/ii", some 12⟩], quote := "shall file an updated Form 102" },
        { kind := .permission, who := "clearing member", what := "stop providing Form 102 change updates", cond := ["no trades executed in past six months"], quote := "may stop providing Form 102 change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩, rules := [{ kind := .duty, who := "clearing member", what := "resubmit every Form 102 for each volume threshold account", when := "annually or other date >= six months", quote := "each clearing member shall resubmit every Form" },
        { kind := .permission, who := "clearing member", what := "stop providing refresh updates for Form 102", cond := ["no trades executed in past six months"], quote := "may stop providing refresh updates for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified authority to Data Director or Market Oversight Director", quote := "Commission hereby delegates, until the Commission orders" },
        { kind := .permission, who := "Data Director or Market Oversight Director", what := "submit delegated matter to Commission for consideration", quote := "may submit to the Commission for its" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this paragraph", quote := "Nothing in this paragraph prohibits the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine alternative format for § 17.00(a) and (h) reports", quote := "authority shall be designated to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "instruct or approve submission time under §§ 17.00 and 17.01", refs := [⟨UsLaw.Cfr.T17.«s17.02», "", none⟩], quote := "instruct or approve the time at which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine alternative authentication means for Form 102 or 71", quote := "determine whether to permit an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine reporting specifications and data standards for appendix C", refs := [⟨UsLaw.Cfr.T17.«p17/app-Appendix-C-to-Part-17», "", none⟩], quote := "determine the form, manner, coding structure," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "make special calls on Form 71", quote := "make special calls on Form 71" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "request § 17.01 information from reporting entities", quote := "request information required to be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine Form 102 update date for special accounts", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩], quote := "determine the date on which each futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "h", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine Form 102 update date for volume threshold accounts", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩], quote := "determine the date on which each clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "h/i", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "instruct reporting entity to treat multiple accounts as separate", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "instruct a futures commission merchant, clearing member," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "a", some 0⟩, rules := [{ kind := .duty, who := "omnibus account establisher", what := "report open long and short positions to carrying entity", when := "at close of trading each day", quote := "Any futures commission merchant, clearing member or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b", some 1⟩, rules := [{ kind := .duty, who := "omnibus account carrier", what := "total open positions of all traders across specified categories", refs := [⟨UsLaw.Cfr.T17.«s17.00», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s1.37», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.58», "", none⟩], quote := "In determining open long and open short" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/1", some 2⟩, rules := [{ kind := .duty, who := "omnibus account carrier", what := "include both total open long and total open short positions", cond := ["gross reporting required or account is omnibus account"], refs := [⟨UsLaw.Cfr.T17.«s17.04», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s17.04», "b/1/ii", some 4⟩], quote := "Include both the total open long and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/2", some 5⟩, rules := [{ kind := .duty, who := "omnibus account carrier", what := "include only net long or net short positions of trader", cond := ["gross reporting is not required by market"], quote := "Include only the net long or net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "", none⟩, rules := [{ kind := .duty, who := "trader with reportable position", what := "file reports concerning transactions and positions", when := "within one business day after special call", refs := [⟨UsLaw.Cfr.T17.«s18.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s18.00», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s18.00», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s18.00», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s18.00», "e", some 4⟩], quote := "Every trader who owns, holds or controls," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.01», "", none⟩, rules := [{ kind := .effect, who := "multiple accounts of one trader", what := "considered single account for reportable status and reporting", exc := ["instructed otherwise in special call"], refs := [⟨UsLaw.Cfr.T17.«s18.00», "", none⟩], quote := "all such positions and accounts shall be" }] }],
    worded := [none] }

noncomputable def c_s18_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Enforcement", what := "make special calls on traders under §§ 18.00 and 18.05", refs := [⟨UsLaw.Cfr.T17.«s18.00», "", none⟩, ⟨UsLaw.Cfr.T17.«s18.05», "", none⟩], quote := "authority to make special calls on traders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "make special calls under § 18.04", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "authority to make special calls for information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "c", some 2⟩, rules := [{ kind := .permission, who := "Enforcement Director and Data Director", what := "submit delegated matter to Commission for its consideration", quote := "may submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in this section", quote := "Nothing in this section prohibits the Commission," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.04», "a", some 0⟩, rules := [{ kind := .duty, who := "trader with reportable position", what := "file Statement of Reporting Trader on Form 40", when := "after special call", quote := "file with the Commission a “Statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.04», "b", some 1⟩, rules := [{ kind := .duty, who := "account owner or controller", what := "file Statement of Reporting Trader on Form 40", when := "after special call", quote := "file with the Commission a “Statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of commodity or swap transactions", scope := "on all reporting markets", quote := "keep books and records showing all details" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of commodity or swap transactions", scope := "over the counter or part 35", quote := "Executed over the counter or pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of commodity or swap transactions", scope := "on foreign boards of trade", quote := "On foreign boards of trade." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "b", some 4⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of cash commodity, products, activities", quote := "shall also keep books and records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "c", some 5⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "furnish pertinent information concerning positions, transactions, activities", when := "upon request", quote := "furnish to the Commission any pertinent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s19.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s19.00», "a", some 0⟩, rules := [{ kind := .duty, who := "Merchants and dealers of cotton holding reportable positions", what := "file CFTC Form 304", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p/1/i", some 17⟩], quote := "shall file CFTC Form 304" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩, rules := [{ kind := .duty, who := "All persons receiving a special call", what := "file any pertinent information as instructed", exc := ["otherwise specified in the call"], when := "within one business day of receipt", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.00», "p/1", some 16⟩], quote := "shall file any pertinent information" },
        { kind := .procedure, who := "All persons filing in response to a special call", what := "transmit using format, coding, procedures approved by Commission", quote := "Such filing shall be transmitted using" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s19.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s19.02», "a", some 0⟩, rules := [{ kind := .duty, who := "Persons required to file under § 19.00(a)", what := "file Form 304 reports showing unpriced call cotton quantity", refs := [⟨UsLaw.Cfr.T17.«s19.00», "a", some 0⟩], quote := "shall file CFTC Form 304 reports" },
        { kind := .definition, who := "call cotton", what := "spot cotton bought, sold, or contracted at later fixed price", quote := "call cotton refers to spot cotton" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.02», "b", some 1⟩, rules := [{ kind := .duty, who := "filer of CFTC Form 304 report", what := "file weekly dated as of Friday close by 9 a.m. third business day", quote := "Each CFTC Form 304 report shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s19.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate special call authority under § 19.00(b) to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩], quote := "delegates, until it orders otherwise, the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "delegate format and procedure determination under § 19.00(b) to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩], quote := "delegates, until it orders otherwise, to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Division of Enforcement", what := "submit delegated matter to Commission for consideration", quote := "may submit to the Commission for its consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "delegation does not prohibit Commission from exercising delegated authority", quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.1», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "business day as defined in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Business day means “business day” as that" },
        { kind := .definition, who := "Cleared product", what := "paired swap or swaption clearing organization offers or accepts for clearing", quote := "Cleared product means a paired swap" },
        { kind := .definition, who := "Clearing member", what := "person who is member of or clears trades through clearing organization", quote := "Clearing member means any person who" },
        { kind := .definition, who := "Clearing organization", what := "entity acting as medium between clearing members to clear or settle", quote := "Clearing organization means the person or organization" },
        { kind := .definition, who := "Closed swap or closed swaption", what := "swap or swaption settled, exercised, closed out or terminated", quote := "Closed swap or closed swaption means" },
        { kind := .definition, who := "Commodity reference price", what := "price series used by parties to determine contract payments", quote := "Commodity reference price means the price" },
        { kind := .definition, who := "Counterparty", what := "person that is direct legal counterparty corresponding to other side", quote := "Counterparty means, from the perspective of" },
        { kind := .definition, who := "Clearing member customer", what := "person for whom a reporting entity clears a swap or swaption", quote := "Clearing member customer means any person" },
        { kind := .definition, who := "Futures equivalent", what := "economically equivalent amount of futures contracts representing swap positions", quote := "Futures equivalent means an economically equivalent" },
        { kind := .definition, who := "Open swap or swaption", what := "swap or swaption that has not been closed", quote := "Open swap or swaption means a swap" },
        { kind := .definition, who := "Paired swap or paired swaption", what := "open swap or swaption meeting specified linkage criteria", quote := "Paired swap or paired swaption means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Paired swap or paired swaption", what := "includes open swap or swaption linked to listed commodity futures", refs := [⟨UsLaw.Cfr.T17.«s20.2», "", none⟩], quote := "Directly or indirectly linked, including being" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Paired swap or paired swaption", what := "includes swap linked to same commodity for delivery at same location", quote := "Directly or indirectly linked, including being partially" },
        { kind := .definition, who := "Person", what := "person as defined in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Person means any “person” as that" },
        { kind := .definition, who := "Reportable account or consolidated account that is reportable", what := "consolidated account that includes a reportable position", quote := "Reportable account or consolidated account that" },
        { kind := .definition, who := "Reportable position", what := "position of 50+ futures equivalents or gross-basis account positions", refs := [⟨UsLaw.Cfr.T17.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.4», "a", some 0⟩], quote := "Reportable position means: (1)(i) A position" },
        { kind := .definition, who := "Reporting day", what := "period between regular internal valuations consistently observed on daily basis", quote := "Reporting day means the period of time" },
        { kind := .definition, who := "Reporting entity", what := "clearing member, or swap dealer in paired swaps or swaptions", quote := "Reporting entity means: (1) A clearing" },
        { kind := .definition, who := "Swap", what := "commodity swap or swap as defined under section 1a", quote := "Swap means: (1) Until the effective" },
        { kind := .definition, who := "Swaption", what := "option to enter into a swap or swap that is option", quote := "Swaption means an option to enter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "a", some 0⟩, rules := [{ kind := .duty, who := "clearinghouses, clearing members, recordkeepers", what := "comply with part 20 upon its effective date", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "b", some 1⟩, rules := [{ kind := .duty, who := "non-clearing member swap dealers", what := "comply upon effective date of final swap dealer definitional regulations", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "permit non-conforming reports for up to six months", refs := [⟨UsLaw.Cfr.T17.«s20.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.10», "a", some 0⟩], quote := "may permit, for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting persons", what := "continue reporting under parts 15-19, 21 until swap dealer compliance", exc := ["determined otherwise by Commission"], refs := [⟨UsLaw.Cfr.T17.«s20.4», "", none⟩], quote := "shall continue to be submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "extend compliance date in (b) by six calendar months", refs := [⟨UsLaw.Cfr.T17.«s20.10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s20.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s20.10», "e/3", some 7⟩], quote := "may extend the compliance date established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.11», "", none⟩, rules := [{ kind := .permission, who := "reporting entity", what := "report paired swaps using diversified indices as single monthly futures", quote := "may be reported as if such" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.2», "", none⟩, rules := [{ kind := .definition, who := "Covered contracts", what := "listed agricultural and exempt futures and option contracts", refs := [⟨UsLaw.Cfr.T17.«s20.11», "", none⟩], quote := "The futures and option contracts listed" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "a", some 0⟩, rules := [{ kind := .duty, who := "clearing organizations", what := "report distinguishable single data records of specified elements daily", refs := [⟨UsLaw.Cfr.T17.«s20.3», "b", some 1⟩], quote := "clearing organizations shall report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "c", some 16⟩, rules := [{ kind := .duty, who := "clearing organizations", what := "report daily settlement prices and unique swaption deltas", quote := "clearing organizations shall report end of reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "combine principal positions into single consolidated account attributed to itself", quote := "That are principal positions (swaps and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "combine counterparty positions into single consolidated account attributed to counterparty", quote := "That are positions of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "b", some 3⟩, rules := [{ kind := .duty, who := "reporting entities", what := "report distinguishable data records for each reportable position daily", refs := [⟨UsLaw.Cfr.T17.«s20.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s20.4», "c", some 4⟩], quote := "Reporting entities shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/23", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit 102S filing", when := "counterparty consolidated account first becomes reportable", quote := "reporting entity shall submit a 102S" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "reporting entity", what := "submit 102S filing only once for each counterparty", quote := "may submit a 102S filing only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting entities", what := "submit 102S filing within three days or per special call", quote := "Reporting entities shall submit a 102S" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "clearing member or swap dealer", what := "file updated Form 102 by 9 a.m. next business day", cond := ["change causes Form 102 information to be inaccurate"], exc := ["account non-reportable for past six months"], quote := "shall file an updated Form 102" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "clearing member or swap dealer", what := "resubmit Form 102 for each consolidated account annually", exc := ["account non-reportable for past six months"], quote := "each clearing member or swap dealer shall resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "b", some 6⟩, rules := [{ kind := .duty, who := "person subject to § 20.6 books and records", what := "file 40S filing upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s20.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.1», "", none⟩], quote := "shall after a special call upon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "a", some 0⟩, rules := [{ kind := .duty, who := "clearing organization", what := "keep records and conversion methods pursuant to § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Every clearing organization shall keep all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "keep records and conversion methods pursuant to § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Every reporting entity shall keep all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person with 50+ gross futures equivalent positions", what := "keep books and records showing transactions resulting in positions", quote := "Keep books and records showing all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person with 50+ gross futures equivalent positions", what := "keep books and records showing underlying cash transactions and hedging", quote := "Keep books and records showing transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "d", some 5⟩, rules := [{ kind := .duty, who := "persons required to keep books and records", what := "furnish kept books, records, and pertinent information upon Commission request", refs := [⟨UsLaw.Cfr.T17.«s20.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s20.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.6», "c", some 2⟩], quote := "shall be furnished upon request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "clearing organization or reporting entity", what := "submit data using Commission approved format, coding, and procedures", exc := ["otherwise instructed by Commission"], quote := "Using the format, coding structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "b", some 1⟩, rules := [{ kind := .duty, who := "clearing organizations", what := "submit data by 9:00 a.m. Eastern next business day", exc := ["otherwise instructed by Commission"], quote := "not later than 9:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "c", some 2⟩, rules := [{ kind := .duty, who := "clearing members and swap dealers", what := "submit data by 12:00 p.m. Eastern on T+2", exc := ["otherwise instructed by Commission"], quote := "not later than 12:00 p.m." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.6(d) special call authority to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s20.6», "d", some 5⟩], quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.10 compliance schedule authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.10», "", none⟩], quote := "delegates, until it orders otherwise, to the Director of the Division of Data, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.5(a)(3) 102S call authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.5», "a/3", some 3⟩], quote := "In § 20.5(a)(3) for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.5(b) 40S call authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.5», "b", some 6⟩], quote := "In § 20.5(b) for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.7 instructions, format, and procedure authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.7», "", none⟩], quote := "delegates, until it orders otherwise, to the Director of the Division of Data, or such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "e", some 6⟩, rules := [{ kind := .permission, who := "delegated Division Directors", what := "submit delegated matters to Commission for consideration", quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "f", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "delegation does not prohibit Commission from exercising delegated authority", quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.9», "a", some 0⟩, rules := [{ kind := .effect, who := "part 20 rules", what := "become ineffective upon Commission finding of swap data repository processing", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s20.9», "b", some 1⟩], quote := "shall become ineffective and unenforceable upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.9», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "maintain effectiveness of part 20 provisions improving data accuracy", refs := [⟨UsLaw.Cfr.T17.«s20.9», "a", some 0⟩], quote := "may determine, in its discretion, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, rules := [{ kind := .procedure, who := "recipient of special call", what := "prepare and transmit information as specified in the call", quote := "All information required upon special call" }] }],
    worded := [none] }

noncomputable def c_s21_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.01», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, or introducing broker", what := "file names and addresses of persons exercising trading control", when := "upon call by Commission", quote := "Upon call by the Commission, each" }] }],
    worded := [none] }

noncomputable def c_s21_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish name, address, and telephone number of account holder", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish principal business or occupation of account person", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The principal business or occupation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish type of each such account", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The type of each such account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish name, address, and occupation of account controller", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The name, address and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish name and address of person with ten percent interest", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "having a financial interest of ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "f", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish number of open futures or option positions", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The number of open futures or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "g", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish total futures contracts exchanged for commodities or derivatives", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "The total number of futures contracts exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish total futures contracts with delivery notices issued or received", exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "total number of futures contracts against which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish commercial or noncommercial classification of trader", cond := ["applicable"], exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "Whether a trader who holds commodity futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish classification of open contracts as speculative, spreading, or hedging", cond := ["applicable"], exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "Whether the open commodity futures or option" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.02», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "furnish whether account is omnibus and originator type", cond := ["applicable"], exc := ["carried on fully disclosed basis", "not specified in call"], when := "upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "Whether any of the accounts in question" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "a", some 0⟩, rules := [{ kind := .definition, who := "accounts of a futures commission merchant, clearing member or foreign broker", what := "all open contracts and transactions on records", refs := [⟨UsLaw.Cfr.T17.«s21.03», "", none⟩], quote := "" },
        { kind := .definition, who := "beneficial interest", what := "having or sharing in rights, obligations, or financial interest", refs := [⟨UsLaw.Cfr.T17.«s21.03», "", none⟩], quote := "" },
        { kind := .definition, who := "customer", what := "entity for whom futures or options contract is made", refs := [⟨UsLaw.Cfr.T17.«s21.03», "", none⟩], quote := "" },
        { kind := .exemption, who := "futures commission merchant, clearing member, or customer", what := "paragraphs (e), (g), and (h) do not apply", cond := ["books and records open at all times"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩, ⟨UsLaw.Cfr.T17.«s21.03», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "b", some 1⟩, rules := [{ kind := .prohibition, who := "futures commission merchant, introducing broker, or reporting market", what := "opening account or effecting transactions for customer", exc := ["provisions of this section fully explained"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue call for information from merchant, member, broker, customer", cond := ["information relevant to determine threat of market disorder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "d", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "promptly transmit calls made by Commission", cond := ["directed", "call issued to foreign broker, member, or trader"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or customer", what := "provide to Commission specified information for commodity, market, dates", when := "within time specified by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide name and address of person holding account", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide total open futures and options contracts", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide delivery notices and cash exchange numbers", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide whether account carried for another merchant or broker", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "provide controller and ten percent beneficial interest owner", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "trader", what := "provide total open contracts owned or controlled", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "trader", what := "provide name and address of ten percent beneficial owner", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "trader", what := "provide name and address of person controlling trading", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "trader", what := "provide cash commodity transaction and position information", when := "on dates specified in call", refs := [⟨UsLaw.Cfr.T17.«s21.03», "e/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s18.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "inform reporting market of nonresponse in writing", cond := ["reason to believe person has not responded"], quote := "" },
        { kind := .duty, who := "reporting market", what := "prohibit execution of transactions for merchant or customer", cond := ["informed by Commission in writing"], exc := ["trades offset existing open contracts"], quote := "" },
        { kind := .prohibition, who := "futures commission merchant, clearing member, introducing broker, or foreign broker", what := "effect transaction on reporting market for named person", cond := ["informed by Commission"], exc := ["trades offset existing open contracts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩, rules := [{ kind := .right, who := "person named in special call", what := "prompt hearing after Commission acts under paragraph (f)", cond := ["believes adversely affected or aggrieved"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" },
        { kind := .permission, who := "person named in special call", what := "present comments, arguments, and documentary evidence in writing", refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" },
        { kind := .power, who := "Commission", what := "determine that oral hearing be conducted", cond := ["upon request"], quote := "" },
        { kind := .procedure, who := "presiding person", what := "cause evidence reduced to writing and transmit with recommendation", quote := "" },
        { kind := .effect, who := "directive under paragraph (f)", what := "remains in effect unless modified or withdrawn", refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s21.03», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint in accordance with section 6(c)", cond := ["appropriate to undertake section 6(c) proceeding"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "f", some 16⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "commence hearing within five business days after service", cond := ["conditions in paragraph (c) still exist"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "conduct section 6(c) and paragraph (g) hearings simultaneously", cond := ["person sought paragraph (g) hearing before commencement"], refs := [⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩], quote := "" },
        { kind := .effect, who := "ruling in hearing", what := "does not constitute estoppel against Commission", refs := [⟨UsLaw.Cfr.T17.«s21.03», "g", some 17⟩, ⟨UsLaw.Cfr.T17.«s21.03», "h", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.04», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, or foreign broker", what := "provide customer account or cleared position information", cond := ["upon special call by Commission"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.05», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegates special call authority to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s21.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s21.02», "", none⟩], quote := "" },
        { kind := .permission, who := "Director of the Division of Enforcement", what := "submit delegated matter to Commission for consideration", quote := "" },
        { kind := .right, who := "Commission", what := "exercise authority delegated in this section at its election", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s21.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s21.06», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegates special call authority to Clearing and Risk Director", refs := [⟨UsLaw.Cfr.T17.«s21.04», "", none⟩], quote := "" },
        { kind := .permission, who := "Director of the Division of Clearing and Risk", what := "submit delegated matter to Commission for consideration", quote := "" },
        { kind := .right, who := "Commission", what := "exercise authority delegated in this section at its election", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "transaction constituting a cleared swap under section 1a(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "excludes swap commingled with future or option under 4d(a)", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "includes 4d(a) trade commingled under section 4d(f)", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "includes 30.7 trade commingled under section 4d(f)", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Cleared Swaps Customer", what := "person entering into cleared swap excluding proprietary holders and members", quote := "" },
        { kind := .definition, who := "Cleared Swaps Customer Account", what := "account for Cleared Swaps and collateral maintained for customers", quote := "" },
        { kind := .definition, who := "Cleared Swaps Customer Collateral", what := "property received by merchant or clearing organization margin or accruals", quote := "" },
        { kind := .definition, who := "Cleared Swaps Proprietary Account", what := "account carried for specified related persons or ten percent owned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/C/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/C/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/viii", some 21⟩, rules := [{ kind := .exemption, who := "account owned by shareholder or member of cooperative", what := "deemed Cleared Swaps Customer Account not Cleared Swaps Proprietary Account", exc := ["shareholder or member is officer, director, or manager"], quote := "" },
        { kind := .definition, who := "Clearing Member", what := "person with clearing privileges through a derivatives clearing organization", quote := "" },
        { kind := .definition, who := "Collecting Futures Commission Merchant", what := "merchant carrying swaps and collecting collateral for another merchant", quote := "" },
        { kind := .definition, who := "Commingle", what := "hold items in same account or combine in transfer", quote := "" },
        { kind := .definition, who := "Depositing Futures Commission Merchant", what := "merchant carrying swaps and depositing collateral through another merchant", quote := "" },
        { kind := .definition, who := "Permitted Depository", what := "meaning set forth in § 22.4", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Segregate", what := "keep items in separate accounts and avoid combining", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.10», "", none⟩, rules := [{ kind := .effect, who := "Sections 1.27, 1.28, 1.29, and 1.30", what := "apply to Cleared Swaps Customer Collateral in accordance with terms", refs := [⟨UsLaw.Cfr.T17.«s1.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.28», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.30», "", none⟩], quote := "shall apply to the Cleared Swaps" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "provide customer identification information when first intermediating Cleared Swap", when := "first time intermediating Cleared Swap", refs := [⟨UsLaw.Cfr.T17.«s22.11», "a", some 0⟩], quote := "provide information sufficient to identify such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "provide portfolio rights and obligations information at least daily", when := "at least once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.11», "a", some 0⟩], quote := "provide information to the relevant Collecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "include customer identification of Depositing FCM's customers in paragraph (a)(1) transmission", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.11», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.11», "a/1", some 1⟩], quote := "shall also include information sufficient to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "include portfolio rights and obligations of customers in paragraph (a)(2) transmission", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.11», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s22.11», "b/1", some 4⟩], quote := "shall also include information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "provide customer identification information to DCO when first intermediating Cleared Swap", when := "first time intermediating Cleared Swap", refs := [⟨UsLaw.Cfr.T17.«s22.11», "c", some 6⟩], quote := "provide information to the relevant derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "provide customer portfolio rights and obligations information to DCO daily", when := "at least once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.11», "c", some 6⟩], quote := "provide information to the relevant derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "include Depositing FCM's customer identification in paragraph (c)(1) transmission to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.11», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩], quote := "shall also include information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "include Depositing FCM's customer portfolio information in paragraph (c)(2) transmission to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.11», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.11», "d/1", some 10⟩], quote := "shall also include information sufficient to identify," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "e/1", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "confirm received customer and portfolio information is accurate and complete", refs := [⟨UsLaw.Cfr.T17.«s22.11», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩], quote := "Take appropriate steps to confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "e/2", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure futures commission merchant provides required information on timely basis", refs := [⟨UsLaw.Cfr.T17.«s22.11», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩], quote := "Ensure that the futures commission merchant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "calculate and record required collateral for each customer daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "calculate and record sum of individual customer collateral amounts daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "calculate collateral amounts with respect to intermediated portfolio of Cleared Swaps", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩], quote := "Each Collecting Futures Commission Merchant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "calculate and record required collateral for each FCM customer daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "calculate and record sum of individual customer collateral amounts daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "d", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "calculate and record collateral for Depositing FCM's customers", cond := ["FCM is Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩], quote := "derivatives clearing organization shall also perform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "e", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "calculate collateral amounts with respect to intermediated portfolio of Cleared Swaps", refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.12», "d", some 7⟩], quote := "Each futures commission merchant shall calculate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "f", some 9⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "maintain collateral requirement no less than required by relevant DCO", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩], quote := "shall be no less than that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "increase collateral requirement based on credit risk evaluation", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s22.12», "d", some 7⟩], quote := "may be increased based on an" },
        { kind := .duty, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "collect and record higher collateral amount as provided in 22.12", cond := ["collateral requirement increased"], refs := [⟨UsLaw.Cfr.T17.«s22.12», "", none⟩], quote := "shall collect and record such higher" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "futures commission merchant", what := "increase collateral requirements for customers", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩], quote := "right of a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "b", some 3⟩, rules := [{ kind := .permission, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "use FCM own-property collateral to margin guarantee or secure Cleared Swaps", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/3/ii", some 27⟩], quote := "may be used by the derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "c", some 4⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "transmit excess collateral posted by Cleared Swaps Customer to DCO", cond := ["DCO rules permit and provide mechanism to identify excess"], refs := [⟨UsLaw.Cfr.T17.«s22.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.13», "c/2", some 6⟩], quote := "may transmit to a derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "c/2", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "transmit lesser of margin called or customer's remaining collateral", cond := ["margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1/ii", some 3⟩], quote := "Transmit to the Collecting Futures Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "advise Collecting FCM of customer identity and amount transmitted", cond := ["margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "a", some 0⟩], quote := "Advise the Collecting Futures Commission Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "transmit amount received from Depositing FCM to its Collecting FCM", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1", some 1⟩], quote := "include in the transmission required in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "b/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "present Collecting FCM with information received under paragraph (a)(2)", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/2", some 4⟩], quote := "present its Collecting Futures Commission Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/1", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "transmit lesser of margin called or customer's remaining collateral to DCO", cond := ["DCO margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s22.14», "c/1/ii", some 11⟩], quote := "Transmit to the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "advise DCO of customer identity and amount transmitted", cond := ["DCO margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "c", some 8⟩], quote := "Advise the derivatives clearing organization of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "include Depositing FCM transmissions in transmission to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.14», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1", some 1⟩], quote := "include in the transmission required in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "present DCO with customer information received from Depositing FCM", refs := [⟨UsLaw.Cfr.T17.«s22.14», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/2", some 4⟩], quote := "present the derivatives clearing organization with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Cleared Swaps Customer", what := "attributable collateral is reduced by percentage market value decline", cond := ["conditions in paragraphs (e)(1) and (e)(2) hold"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "e/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/2", some 2⟩], quote := "shall be reduced by the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Cleared Swaps Customer", what := "attributable collateral is reduced by percentage market value decline", cond := ["conditions in paragraphs (f)(1) and (f)(2) hold"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "f/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/2", some 6⟩], quote := "collateral attributable to each Cleared Swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "g", some 22⟩, rules := [{ kind := .right, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "reasonably rely upon defaulting FCM information or previously provided information", refs := [⟨UsLaw.Cfr.T17.«s22.14», "", none⟩], quote := "entitled to reasonably rely upon any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.15», "", none⟩, rules := [{ kind := .duty, who := "derivatives clearing organization and Collecting FCM", what := "treat required collateral value as belonging to Cleared Swaps Customer", refs := [⟨UsLaw.Cfr.T17.«s22.3», "d", some 17⟩], quote := "each derivatives clearing organization and each" },
        { kind := .prohibition, who := "derivatives clearing organization and Collecting FCM", what := "use customer collateral amount to margin or secure obligations of others", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩], quote := "such amount shall not be used" },
        { kind := .right, who := "derivatives clearing organization or Collecting FCM", what := "liquidate Cleared Swaps Customer Account positions upon default", quote := "liquidate any or all positions in" }] }],
    worded := [none] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "disclose governing provisions to each Cleared Swaps Customer", refs := [⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩], quote := "disclose, to each of its Cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "disclose governing provisions relating to default by such FCM", refs := [⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩], quote := "then such futures commission merchant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "disclose governing provisions relating to default by Collecting FCM", refs := [⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩], quote := "Any relevant Collecting Futures Commission Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩, rules := [{ kind := .definition, who := "governing provisions", what := "rules of DCO or Collecting and Depositing FCM customer agreement", refs := [⟨UsLaw.Cfr.T17.«s22.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.16», "b", some 1⟩], quote := "governing provisions referred to in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4d(f)(2) of the Act", what := "does not prevent FCM residual interest or adding proprietary funds", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "shall not be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer-benefit funds without previous day segregation calculation", exc := ["withdrawals made to or for Cleared Swaps Customers"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "may not withdraw funds, except withdrawals" },
        { kind := .permission, who := "futures commission merchant", what := "make withdrawals to extent of actual residual financial interest", when := "daily segregation calculation completed", refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "may make withdrawals, in addition to" },
        { kind := .prohibition, who := "futures commission merchant", what := "withdraw funds resulting in using one customer's funds for another", quote := "Such withdrawal(s) shall not result in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds exceeding 25 percent residual interest without approval", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "may not withdraw funds, in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "chief executive officer, chief finance officer or senior official", what := "pre-approve in writing the withdrawal exceeding 25 percent residual interest", quote := "pre-approves in writing the withdrawal, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file written notice immediately after senior official pre-approves withdrawal", refs := [⟨UsLaw.Cfr.T17.«s22.17», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/vi", some 10⟩], quote := "files written notice of the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "be signed by senior official and give notice of withdrawal", quote := "Be signed by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "include description of reasons for withdrawal or series", quote := "Include a description of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "list amount provided to each recipient and recipient name", quote := "List the amount of funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "include current estimate of residual interest after withdrawal", quote := "Include the current estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "contain senior official representation of post-withdrawal compliance after diligence", quote := "Contain a representation by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "be filed electronically and followed up with direct regional communication", quote := "Any such written notice filed with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "make further non-customer withdrawals before next calculation without approval and notice", exc := ["withdrawals to or for Cleared Swaps Customers"], refs := [⟨UsLaw.Cfr.T17.«s22.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iv", some 15⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/v", some 16⟩], quote := "no futures commission merchant may make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "list amount provided to each recipient and recipient's name", quote := "List the amount of funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "disclose reason for each withdrawal", quote := "Disclose the reason for each withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "confirm written pre-approval and identify pre-approving official", quote := "Confirm that the chief executive officer," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "disclose current estimate of remaining residual interest after withdrawal", quote := "Disclose the current estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/v", some 16⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "include representation of post-withdrawal compliance to best knowledge", quote := "Include a representation that to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "d", some 17⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit proprietary funds on next day to restore targeted residual interest", when := "withdrawal causes deficit in targeted residual interest", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "must deposit its own funds into" },
        { kind := .duty, who := "futures commission merchant", what := "immediately restore residual interest if below amount required by § 22.2", refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "must immediately restore the residual interest" },
        { kind := .duty, who := "futures commission merchant", what := "ensure proprietary funds deposited are unencumbered and compliant with § 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "Any proprietary funds deposited in Cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "e", some 18⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds unless following policies and procedures under § 1.11", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "may not withdraw funds that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "treat Cleared Swaps and collateral as belonging to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "segregate Cleared Swaps Customer Collateral received", refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "physically separate collateral from own property", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "clearly identify physical location holding collateral", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "ensure physical location provides appropriate protection", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record collateral amount separately from own funds", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Permitted Depository", what := "qualify pursuant to requirements in section 22.4", cond := ["FCM holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain Cleared Swaps Customer Account with depository", cond := ["FCM holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/1", some 12⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "commingle collateral received from multiple Cleared Swaps Customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "commingle collateral with funds belonging to merchant", exc := ["expressly permitted in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.2», "e/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "commingle collateral with other categories of customer funds", exc := ["permitted by Commission or DCO rule"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "use customer collateral for other persons or non-Cleared-Swaps", exc := ["permitted by Commission rule, regulation, order"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "impose or permit lien on Cleared Swaps Customer Collateral", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "include money invested in DCO, DCM, SEF, SDR securities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "d/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "include property DCO holds for unauthorized purposes", refs := [⟨UsLaw.Cfr.T17.«s22.2», "d/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s22.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/1", some 23⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "invest customer collateral in accordance with section 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "" },
        { kind := .duty, who := "futures commission merchant", what := "bear sole responsibility for investment losses", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "" },
        { kind := .prohibition, who := "futures commission merchant", what := "allocate investment losses to Cleared Swaps Customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/2", some 24⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "withdraw and apply customer collateral share for cleared swaps", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/3/i", some 26⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "place own unencumbered section 1.25 property in segregation", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f", some 32⟩, ⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain section 22.13(b) property separate from customer account", refs := [⟨UsLaw.Cfr.T17.«s22.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/4/i", some 29⟩, rules := [{ kind := .effect, who := "property deposited under paragraph (e)(3)(i)", what := "constitutes Cleared Swaps Customer Collateral", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/3/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/4/ii", some 30⟩, rules := [{ kind := .effect, who := "futures commission merchant", what := "has residual financial interest exceeding compliance requirements", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/4/iii", some 31⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "withdraw property to extent of residual financial interest", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/4/iii", some 31⟩], quote := "" },
        { kind := .duty, who := "futures commission merchant", what := "ensure withdrawal leaves residual financial interest at least zero", when := "at time of withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/1", some 33⟩, rules := [{ kind := .definition, who := "account", what := "entries on FCM books pertaining to customer collateral", scope := "/us/cfr/t17/s22.2/f", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2", some 34⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "reflect calculated net liquidating equity in customer account", refs := [⟨UsLaw.Cfr.T17.«s22.2», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s22.2», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/3", some 40⟩, rules := [{ kind := .effect, who := "account of a Cleared Swaps Customer", what := "has credit balance if collateral positive else debit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain segregated amount equal to sum of customer balances", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5", some 42⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include unsecured debit balance when calculating required segregation", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/i", some 43⟩, rules := [{ kind := .procedure, who := "futures commission merchant", what := "calculate account debit balance and apply allowable offsets", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/ii", some 44⟩, rules := [{ kind := .definition, who := "readily marketable", what := "having ready market under SEC Rule 15c3-1(c)(11)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11", some 245⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iii", some 45⟩, rules := [{ kind := .effect, who := "debit balance", what := "deemed secured by readily marketable securities", cond := ["FCM maintains security interest and liquidation authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv/A", some 47⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "determine market value of readily marketable securities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv/B", some 48⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "reduce market value by applicable SEC Rule haircuts", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/i", some 50⟩, rules := [{ kind := .definition, who := "undermargined amount", what := "amount collateral required exceeds account customer collateral value", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "compute undermargined amounts less debit balances daily", when := "close of each business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, ⟨UsLaw.Cfr.T17.«s39.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii/A", some 57⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain residual interest covering clearing initial margin", when := "prior to settlement time", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii/A", some 54⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii/B", some 58⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "reduce required residual interest by net customer receipts", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii/A", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iv", some 59⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "include required Collecting FCM margin in computation and settle", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1", some 61⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "compute Collateral Value, Collateral Requirement, residual interest daily", when := "close of each business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "document daily segregation computation in Form 1-FR-FCM statement", when := "close of business each business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/3", some 66⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "submit daily segregation statement to Commission and DSRO", when := "by noon the following business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/4", some 67⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file daily segregation statement in authenticated electronic format", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "submit semi-monthly depository report to Commission and DSRO", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/5/i", some 69⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/5/ii", some 70⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/6", some 83⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report customer owned securities collateral and depository locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/7", some 84⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report collateral used in reverse repurchase transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/8", some 85⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report affiliated depositories holding Cleared Swaps Customer Collateral", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/9", some 86⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file depository list electronically by 11:59 p.m. next day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/10", some 87⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "retain computations, statements, lists, and documentation under 1.31", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11/i", some 89⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "calculate collateral and requirement treating separate accounts separately", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/1/i", some 62⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/1/ii", some 63⟩, ⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11/ii", some 90⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "offset separate account deficit only against its securities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5", some 42⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/1/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11/iii", some 91⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "document segregation reflecting separate accounts as separate entities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "treat deposited collateral as belonging to Cleared Swaps Customers", quote := "shall treat and deal with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "segregate collateral and hold itself or deposit in Permitted Depository", refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩], quote := "must segregate all Cleared Swaps Customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "physically separate collateral from own and other persons' property", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Physically separate such collateral from its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "identify physical location as Location of Cleared Swaps Customer Collateral", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Clearly identify each physical location in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure DCO Physical Location provides appropriate protection for collateral", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Ensure that the DCO Physical Location" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "record amount of collateral separately from own and others' funds", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Record in its books and records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Permitted Depository", what := "qualify pursuant to requirements set forth in section 22.4", cond := ["DCO holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.4», "", none⟩], quote := "Permitted Depository must qualify pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain Cleared Swaps Customer Account with each Permitted Depository", cond := ["DCO holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩], quote := "must maintain a Cleared Swaps Customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/1", some 12⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "commingle collateral received from multiple futures commission merchants", quote := "may commingle the Cleared Swaps Customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "commingle collateral with money securities or property belonging to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩], quote := "shall not commingle the Cleared Swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "commingle collateral with money securities or property of any FCM", refs := [⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩], quote := "belonging to any futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2/iii", some 16⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "commingle collateral with Futures Customer Funds or foreign secured amount", exc := ["expressly permitted by rule, regulation, or order"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Futures Customer Funds (as § 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "d", some 17⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "invest Cleared Swaps Customer Collateral in accordance with section 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.15», "", none⟩], quote := "may invest the money, securities, or" },
        { kind := .duty, who := "derivatives clearing organization", what := "bear sole responsibility for losses resulting from investment under 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "shall bear sole responsibility for any" },
        { kind := .prohibition, who := "derivatives clearing organization", what := "bear or allocate investment losses to a futures commission merchant", quote := "No investment losses shall be borne" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if bank in United States", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A bank located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if trust company in United States", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A trust company located in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if registered Collecting FCM", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A Collecting Futures Commission Merchant registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if registered derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A derivatives clearing organization registered with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "b", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "hold written acknowledgment letter from depository as required by 22.5", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.5», "", none⟩], quote := "must hold a written acknowledgment letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "obtain and retain separate written acknowledgement letter before depositing collateral", refs := [⟨UsLaw.Cfr.T17.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.26», "", none⟩], quote := "shall obtain and retain in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "adhere to 1.20 and 1.26 requirements regarding acknowledgement letter", refs := [⟨UsLaw.Cfr.T17.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.26», "", none⟩], quote := "shall adhere to all requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "futures commission merchant or derivatives clearing organization", what := "need not obtain acknowledgement letter from qualifying derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s22.5», "a", some 0⟩], quote := "acknowledgement letter need not be obtained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "clearly identify account name as Cleared Swaps Customer Account", refs := [⟨UsLaw.Cfr.T17.«s22.6», "", none⟩], quote := "Clearly identify the account as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.6», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "clearly indicate collateral is Cleared Swaps Customer Collateral segregated", refs := [⟨UsLaw.Cfr.T17.«s22.6», "", none⟩], quote := "Clearly indicate that the collateral therein" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.7», "", none⟩, rules := [{ kind := .duty, who := "Permitted Depository", what := "treat all funds in account as Cleared Swaps Customer Collateral", quote := "shall treat all funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Permitted Depository", what := "hold dispose of or use collateral as belonging to others", exc := ["belonging to Cleared Swaps Customers of account-maintaining FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.7», "", none⟩], quote := "Cleared Swaps Customers of the futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Permitted Depository", what := "hold dispose of or use collateral as belonging to others", exc := ["belonging to Cleared Swaps Customers of DCO-serviced FCMs"], refs := [⟨UsLaw.Cfr.T17.«s22.7», "", none⟩], quote := "Cleared Swaps Customers of the futures commission merchants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "locate situs of each FCM or DCO Physical Location in US", refs := [⟨UsLaw.Cfr.T17.«s22.8», "", none⟩], quote := "Each FCM Physical Location or DCO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "locate situs of each Cleared Swaps Customer account in US", refs := [⟨UsLaw.Cfr.T17.«s22.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/1", some 33⟩], quote := "Each “account,” within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "c", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "locate situs of each Cleared Swaps Customer Account in US", refs := [⟨UsLaw.Cfr.T17.«s22.8», "", none⟩], quote := "Each Cleared Swaps Customer Account on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.9», "a", some 0⟩, rules := [{ kind := .permission, who := "futures commission merchant or derivatives clearing organization", what := "hold collateral per denominations locations depositories and segregation in 1.49", refs := [⟨UsLaw.Cfr.T17.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.9», "b", some 1⟩], quote := "may hold Cleared Swaps Customer Collateral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.9», "b", some 1⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "denominate obligations in currency of accrued Cleared Swap funds", refs := [⟨UsLaw.Cfr.T17.«s1.49», "", none⟩], quote := "may be denominated in a currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.9», "c", some 2⟩, rules := [{ kind := .effect, who := "depository", what := "is considered Permitted Depository for purposes of this part", refs := [⟨UsLaw.Cfr.T17.«s22.9», "a", some 0⟩], quote := "shall be considered a Permitted Depository" },
        { kind := .effect, who := "futures commission merchant", what := "is considered Permitted Depository only when acting as Collecting FCM", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "only be considered a Permitted Depository" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.100», "", none⟩, rules := [{ kind := .definition, who := "Actual daily net trading profit and loss", what := "changes in swap dealer portfolio value assuming unchanged end-of-day positions", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.106», "", none⟩], quote := "Actual daily net trading profit and loss" },
        { kind := .definition, who := "Advanced approaches Board-regulated institution", what := "meaning ascribed to it in 12 CFR part 217", quote := "Advanced approaches Board-regulated institution" },
        { kind := .definition, who := "BHC equivalent risk-weighted assets", what := "risk-weighted assets calculated under paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T17.«s23.100», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.100», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.100», "3", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.100», "4", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩], quote := "BHC equivalent risk-weighted assets" },
        { kind := .definition, who := "Call Report", what := "Federal Financial Institutions Examination Council Form 031 required to file", quote := "" },
        { kind := .definition, who := "Credit risk", what := "risk counterparty to uncleared swap defaults before final settlement", quote := "" },
        { kind := .definition, who := "Credit risk exposure requirement", what := "amount required to compute under § 23.102 or § 23.103", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Exempt foreign exchange swaps and foreign exchange forwards", what := "foreign exchange swaps and forwards exempted by U.S. Treasury Department", quote := "" },
        { kind := .definition, who := "Market risk exposure", what := "risk of loss in positions from market price movements", quote := "" },
        { kind := .definition, who := "Market risk exposure requirement", what := "amount required to compute under § 23.102 or § 23.103", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.103», "", none⟩], quote := "" },
        { kind := .definition, who := "OTC derivative contract", what := "meaning ascribed to it in 12 CFR part 217", quote := "" },
        { kind := .definition, who := "Predominantly engaged in non-financial activities", what := "meeting both 15% revenue test and 15% asset test", refs := [⟨UsLaw.Cfr.T12.«s242.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Prudential regulator", what := "meaning in section 1a(39) of the Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "" },
        { kind := .definition, who := "Regulatory capital", what := "capital amounts maintained by SD or MSP under § 23.101", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b", some 25⟩], quote := "" },
        { kind := .definition, who := "Regulatory capital requirement", what := "each capital requirement that § 23.101 applies to SD or MSP", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Tangible net worth", what := "net worth per GAAP or IFRS excluding intangibles", refs := [⟨UsLaw.Cfr.T17.«s23.105», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Uncleared swap margin", what := "initial margin required to collect from counterparty under § 23.154", refs := [⟨UsLaw.Cfr.T17.«s23.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.100», "1", some 0⟩, rules := [{ kind := .procedure, who := "swap dealer", what := "calculate credit risk-weighted assets using 12 CFR part 217 subpart D", exc := ["approved to use internal credit risk models"], refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "calculate its credit risk-weighted assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.100», "2", some 1⟩, rules := [{ kind := .procedure, who := "swap dealer", what := "calculate credit risk-weighted assets using 12 CFR part 217 subpart E", cond := ["approved to use internal credit risk models"], refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "calculate its credit risk-weighted assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.100», "3", some 2⟩, rules := [{ kind := .procedure, who := "swap dealer", what := "compute proprietary market risk charge times 12.5", exc := ["approved to use internal market risk models"], amt := "factor of 12.5", refs := [⟨UsLaw.Cfr.T17.«s240.18a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "compute a market risk capital charge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.100», "4", some 3⟩, rules := [{ kind := .procedure, who := "swap dealer", what := "calculate market risk-weighted assets using 12 CFR part 217 subpart F", cond := ["approved to use internal market risk models"], refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "calculate its market risk-weighted assets" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer", what := "elect minimum capital requirements under (a)(1)(i) or (a)(1)(ii)", exc := ["subject to (a)(2) through (a)(5)"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/4", some 22⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/5", some 23⟩], quote := "elect to be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain $20 million common equity tier 1 capital", cond := ["electing capital requirements under paragraph (a)(1)(i)"], when := "at all times", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.20», "", none⟩], quote := "maintain regulatory capital that meets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain regulatory capital equal to or exceeding specified risk-weighted percentages", cond := ["electing capital requirements under paragraph (a)(1)(i)"], when := "at all times", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1d», "", none⟩], quote := "equal to or greater than eight" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain regulatory capital at least eight percent uncleared swap margin", cond := ["electing capital requirements under paragraph (a)(1)(i)"], when := "at all times", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.154», "", none⟩], quote := "equal to or greater than eight" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain amount of capital required by registered futures association", cond := ["electing capital requirements under paragraph (a)(1)(i)"], when := "at all times", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩], quote := "amount of capital required by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A/1", some 9⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain net capital equal to or exceeding $20 million", cond := ["electing under (a)(1)(ii)", "tentative capital rule applies if internal models"], when := "at all times", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "", none⟩], quote := "equals or exceeds the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A/2", some 10⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain net capital at least two percent uncleared swap margin", cond := ["electing under paragraph (a)(1)(ii)"], when := "at all times", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.100», "", none⟩], quote := "Two percent of the uncleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A/3", some 11⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain net capital required by registered futures association", cond := ["electing under paragraph (a)(1)(ii)"], when := "at all times", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩], quote := "capital required by a registered futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "swap dealer", what := "calculate total market risk as sum of specified measures", cond := ["using internal models under § 240.18a-1(d)"], refs := [⟨UsLaw.Cfr.T17.«s240.18a-1», "d", some 73⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "calculate the total market risk as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/C", some 13⟩, rules := [{ kind := .permission, who := "swap dealer", what := "recognize receivables from third-party custodians as current assets", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩, ⟨UsLaw.Cfr.T17.«s23.160», "", none⟩], quote := "recognize as a current asset, receivables" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/D", some 14⟩, rules := [{ kind := .effect, who := "subordinated debt", what := "qualification determined by Commission or registered futures association", quote := "qualification of any subordinated debt used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/2/i", some 16⟩, rules := [{ kind := .permission, who := "swap dealer", what := "elect capital requirements in (a)(2) in lieu of (a)(1)", cond := ["predominantly engaged in non-financial activities"], refs := [⟨UsLaw.Cfr.T17.«s23.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii", some 17⟩], quote := "elect to meet the minimum capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain tangible net worth exceeding $20 million plus risk requirements", cond := ["electing under paragraph (a)(2)"], amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.103», "b/1", some 6⟩], quote := "$20 million plus the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain tangible net worth exceeding eight percent uncleared swap margin", cond := ["electing under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.154», "", none⟩], quote := "Eight percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "swap dealer", what := "maintain tangible net worth required by registered futures association", cond := ["electing under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii", some 17⟩], quote := "required by a registered futures association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/3", some 21⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "exempt from paragraphs (a)(1) and (a)(2) capital requirements", cond := ["subject to prudential regulator minimum capital rules"], refs := [⟨UsLaw.Usc.T7.«s6s», "e", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩], quote := "not subject to the regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/4", some 22⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "exempt from paragraphs (a)(1) and (a)(2) capital requirements", cond := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩], quote := "is a futures commission merchant is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/5", some 23⟩, rules := [{ kind := .permission, who := "swap dealer", what := "satisfy capital requirements by substituted compliance via home country", cond := ["foreign domiciled", "Commission issued Capital Comparability Determination"], exc := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.106», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "satisfy its requirements for capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "a/6", some 24⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "change election under (a)(1) or (a)(2) without written Commission approval", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩], quote := "may not subsequently change its election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "b/1", some 26⟩, rules := [{ kind := .duty, who := "major swap participant", what := "have and maintain positive tangible net worth", exc := ["there is a prudential regulator"], when := "at all time", refs := [⟨UsLaw.Cfr.T17.«s23.100», "", none⟩], quote := "have and maintain positive tangible net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "b/2", some 27⟩, rules := [{ kind := .duty, who := "major swap participant", what := "meet minimum capital requirements of registered futures association", exc := ["there is a prudential regulator"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "b/1", some 26⟩], quote := "meet the minimum capital requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "b/3", some 28⟩, rules := [{ kind := .exemption, who := "major swap participant", what := "exempt from paragraphs (b)(1) and (b)(2) capital requirements", cond := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b/2", some 27⟩], quote := "is not subject to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "b/4", some 29⟩, rules := [{ kind := .permission, who := "major swap participant", what := "satisfy capital requirements by substituted compliance via home country", cond := ["foreign domiciled", "Commission issued Capital Comparability Determination"], exc := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "b/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s23.106», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "satisfy its requirements for capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "c/1", some 31⟩, rules := [{ kind := .duty, who := "registration applicant", what := "demonstrate compliance with capital rules before registration", refs := [⟨UsLaw.Cfr.T17.«s23.101», "c/1/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.101», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s23.101», "c/1/iii", some 34⟩, ⟨UsLaw.Cfr.T17.«s23.101», "c/1/iv", some 35⟩], quote := "demonstrate to the satisfaction of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "c/1/i", some 32⟩, rules := [{ kind := .effect, who := "registration applicant", what := "qualification via compliance with paragraphs (a)(1), (a)(2), (b)(1), or (b)(2)", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b/2", some 27⟩], quote := "complies with the applicable regulatory capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "c/1/ii", some 33⟩, rules := [{ kind := .effect, who := "registration applicant", what := "qualification via futures commission merchant compliance with § 1.17", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "futures commission merchant that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "c/1/iii", some 34⟩, rules := [{ kind := .effect, who := "registration applicant", what := "qualification via prudential regulator minimum capital rules under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/3", some 21⟩], quote := "subject to minimum capital requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "c/1/iv", some 35⟩, rules := [{ kind := .effect, who := "registration applicant", what := "qualification via foreign comparability determination and Commission confirmation", refs := [⟨UsLaw.Cfr.T17.«s23.106», "", none⟩], quote := "organized and domiciled in a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.101», "c/2", some 36⟩, rules := [{ kind := .duty, who := "swap dealer, major swap participant", what := "maintain continuous compliance with minimum capital requirements", when := "at all times", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b/1", some 26⟩], quote := "must be in compliance with such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s23_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "a", some 0⟩, rules := [{ kind := .permission, who := "swap dealer", what := "apply for approval to use internal models", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2/ii/A", some 18⟩], quote := "A swap dealer may apply" },
        { kind := .duty, who := "Commission", what := "issue comparability determination before RFA approval accepted", quote := "Commission must issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer", what := "file written application with Commission and RFA", quote := "must be in writing and" },
        { kind := .duty, who := "swap dealer", what := "file application per established instructions", quote := "swap dealer must file the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include 12 CFR 217 subpart F information", cond := ["subject to § 23.101(a)(1)(i)", "applying for market risk models"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩], quote := "A swap dealer's application must include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include 12 CFR 217 subpart E information", cond := ["subject to § 23.101(a)(1)(i)", "applying for credit risk models"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/i", some 2⟩], quote := "A swap dealer's application must include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "c/3", some 5⟩, rules := [{ kind := .duty, who := "swap dealer", what := "include Appendix A to Subpart E information", cond := ["subject to § 23.101(a)(1)(ii) or § 23.101(a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩], quote := "A swap dealer's application must include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "approve or deny model application or amendment", quote := "may approve or deny the application" },
        { kind := .duty, who := "swap dealer", what := "compute charges in accordance with paragraph (c)", when := "approved to use internal models", refs := [⟨UsLaw.Cfr.T17.«s23.102», "c", some 2⟩], quote := "must compute such charges in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "e/1", some 8⟩, rules := [{ kind := .duty, who := "swap dealer", what := "cease using internal models", exc := ["amendments submitted and approved"], when := "mathematical model or risk controls materially changed", quote := "must cease using internal models" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "e/2", some 9⟩, rules := [{ kind := .duty, who := "swap dealer", what := "cease using internal models", when := "determined models no longer sufficient", quote := "must cease using internal models" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "e/3", some 10⟩, rules := [{ kind := .duty, who := "swap dealer", what := "cease using internal models", when := "fails to cure noncompliance after written notification", quote := "must cease using internal models" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "e/4", some 11⟩, rules := [{ kind := .duty, who := "swap dealer", what := "cease using internal models", when := "Commission finds by written order not appropriate", quote := "must cease using internal models" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "f/1", some 13⟩, rules := [{ kind := .permission, who := "swap dealer", what := "use internal models pending approval upon qualifying certification", refs := [⟨UsLaw.Cfr.T17.«s23.102», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.106», "", none⟩], quote := "may use internal market risk" },
        { kind := .duty, who := "swap dealer", what := "file application containing paragraph (c) information with certification", refs := [⟨UsLaw.Cfr.T17.«s23.102», "c", some 2⟩], quote := "also must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "f/2", some 14⟩, rules := [{ kind := .duty, who := "swap dealer", what := "revise certification to address material changes or restrictions", refs := [⟨UsLaw.Cfr.T17.«s23.102», "f/1", some 13⟩], quote := "shall revise the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.102», "f/3", some 15⟩, rules := [{ kind := .duty, who := "swap dealer", what := "cease using capital models under certification", exc := ["Commission or RFA has approved models"], when := "approving regulatory authority withdraws approval", refs := [⟨UsLaw.Cfr.T17.«s23.102», "f/1", some 13⟩], quote := "shall cease using capital models" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s23_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "swap dealer", what := "compute market or credit risk exposure per (b)-(c)", cond := ["computes capital under § 23.101(a)(1)(ii) or (a)(2)", "models not approved or approval revoked"], refs := [⟨UsLaw.Cfr.T17.«s23.103», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.103», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.102», "", none⟩], quote := "must compute its market risk exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "b/1", some 6⟩, rules := [{ kind := .duty, who := "swap dealer", what := "compute standardized market risk capital charge", cond := ["computes regulatory capital under § 23.101(a)(1)(ii) or (a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "", none⟩], quote := "shall compute a market risk capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "swap dealer", what := "deduct market risk charge from tentative net capital", cond := ["computing net capital under § 23.101(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s23.103», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩], quote := "shall deduct from its tentative net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "b/3", some 8⟩, rules := [{ kind := .duty, who := "swap dealer", what := "add market risk charge to minimum capital requirement", cond := ["computing minimum capital under § 23.101(a)(2)"], amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩], quote := "must add the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "c/1", some 10⟩, rules := [{ kind := .duty, who := "swap dealer", what := "compute standardized counterparty credit risk charges", cond := ["computes regulatory capital under § 23.101(a)(1)(ii) or (a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "", none⟩], quote := "shall compute counterparty credit risk charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "c/2", some 11⟩, rules := [{ kind := .duty, who := "swap dealer", what := "reduce tentative net capital by counterparty credit risk", cond := ["computing net capital under § 23.101(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s23.103», "c/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/1/ii", some 7⟩], quote := "shall reduce its tentative net capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.103», "c/3", some 12⟩, rules := [{ kind := .duty, who := "swap dealer", what := "add credit risk charge to minimum capital requirement", cond := ["computing minimum capital under § 23.101(a)(2)"], amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩], quote := "must add the amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s23_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap dealer and affiliate or subsidiary", what := "withdraw capital or make unsecured loan to insider", cond := ["capital falls below 120 percent minimum"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "may not be withdrawn by action" },
        { kind := .exemption, who := "swap dealer", what := "required tax payments and reasonable compensation to equity holders", quote := "do not preclude a swap dealer" },
        { kind := .power, who := "Commission", what := "grant relief from equity withdrawal restrictions", quote := "Commission may, upon application by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.104», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "restrict capital withdrawal or unsecured loan up to 20 business days", quote := "may by order restrict, for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rescind temporary withdrawal restriction order", when := "restriction should not remain in effect", refs := [⟨UsLaw.Cfr.T17.«s23.104», "b/1", some 2⟩], quote := "shall be rescinded if the Commission" },
        { kind := .procedure, who := "Commission", what := "hold hearing on temporary withdrawal prohibition", when := "within two business days from written request", refs := [⟨UsLaw.Cfr.T17.«s23.104», "b/1", some 2⟩], quote := "hearing on an order temporarily prohibiting" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "comply with paragraphs (b) through (p)", exc := ["subject to (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.105», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/6", some 63⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/7", some 64⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "swap dealer or major swap participant", what := "exempt from paragraphs (b) through (o)", cond := ["subject to prudential regulator capital requirements"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/6", some 63⟩], quote := "do not apply to any swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "swap dealer or major swap participant", what := "exempt from paragraph (p)", cond := ["subject to Commission capital requirements"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m/6", some 63⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/7", some 64⟩], quote := "do not apply to any swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "b", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "prepare and keep current ledgers or records", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "shall prepare and keep current ledgers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide immediate written notice of capital deficiency", cond := ["regulatory capital below minimum required"], refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "Provide immediate written notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide capital condition documentation with deficiency notice", refs := [⟨UsLaw.Cfr.T17.«s23.105», "c/1/i", some 7⟩], quote := "Provide together with such notice, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide written notice within 24 hours", cond := ["capital under 120 percent of minimum"], when := "within 24 hours of such event", refs := [⟨UsLaw.Cfr.T17.«s1.12», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "provide written notice to the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/3", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide same-day notice and 48-hour report", cond := ["failing to keep current required records"], when := "on the same day such event occurs", refs := [⟨UsLaw.Cfr.T17.«s23.105», "b", some 4⟩], quote := "provide written notice to the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/4", some 11⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide written notice of capital reduction", cond := ["excess capital decreases 30 percent or more"], when := "within two business days", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "provide written notice within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/5", some 12⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide notice of equity capital withdrawal", cond := ["withdrawal exceeds 30 percent excess capital"], when := "two business days prior to withdrawal", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "provide written notice to the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/6", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file copy of SEC deficiency notice concurrently", cond := ["registered with SEC and filing SEC notice"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-8», "", none⟩], quote := "file a copy of such notice with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/7/i", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide notice of single counterparty margin failure", when := "within 24 hours of occurrence", refs := [⟨UsLaw.Cfr.T17.«s23.105», "c/7", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "submit a written notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/7/ii", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide notice of counterparties aggregate margin failure", when := "within 24 hours of occurrence", refs := [⟨UsLaw.Cfr.T17.«s23.105», "c/7", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "submit a written notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/7/iii", some 17⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide notice of failure posting single counterparty margin", when := "within 24 hours of occurrence", refs := [⟨UsLaw.Cfr.T17.«s23.105», "c/7", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "submit a written notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "c/7/iv", some 18⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide notice of failure posting counterparties aggregate margin", when := "within 24 hours of occurrence", refs := [⟨UsLaw.Cfr.T17.«s23.105», "c/7", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "submit a written notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "d/1", some 20⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file monthly financial reports meeting d(2) requirements", when := "within 17 business days after month-end", refs := [⟨UsLaw.Cfr.T17.«s23.105», "d/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b", some 25⟩], quote := "shall file with the Commission and with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "financial report", what := "prepared in English, USD, under US GAAP", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "prepared in the English language and be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "d/3", some 22⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file Form X-17A-5 FOCUS Part II", cond := ["registered with SEC as broker-dealer or SBSD"], when := "within 17 business days after month-end", refs := [⟨UsLaw.Cfr.T17.«s23.105», "d/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.105», "d/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-7», "", none⟩], quote := "must file such Form X-17A-5 FOCUS" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "d/4", some 23⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file Form 1-FR-FCM or permitted substitute", cond := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "d/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.105», "d/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s1.10», "", none⟩], quote := "must file a Form 1-FR-FCM or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/1", some 25⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file annual certified financial report", when := "within 60 days of fiscal year-end", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.105», "e/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s23.101», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.101», "b", some 25⟩], quote := "shall file with the Commission and with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "annual financial report", what := "audited by independent licensed or certified accountant", quote := "shall be audited and reported upon with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/3", some 27⟩, rules := [{ kind := .procedure, who := "annual financial report", what := "prepared in English, USD, and US GAAP", quote := "prepared in accordance with generally accepted accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include statement of financial condition in report", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩], quote := "statement of financial condition as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include income, cash flows, equity, liabilities statements", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩], quote := "Statements of income (loss), cash flows, changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4/iii", some 31⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include appropriate footnote disclosures", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩], quote := "Appropriate footnote disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4/iv", some 32⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include statement demonstrating regulatory capital compliance", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "statement demonstrating the swap dealer's or major" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4/v", some 33⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include reconciliation from unaudited year-end financial report", refs := [⟨UsLaw.Cfr.T17.«s23.105», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.105», "e", some 24⟩, ⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩], quote := "reconciliation of any material differences from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/4/vi", some 34⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include further material information to prevent misleading", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e/4", some 28⟩], quote := "further material information as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/5", some 35⟩, rules := [{ kind := .permission, who := "swap dealer or major swap participant", what := "file SEC annual report in lieu of (e)", cond := ["registered with SEC and filing annual report"], when := "within 60 days of fiscal year-end", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-7», "", none⟩], quote := "may file such annual financial report with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "e/6", some 36⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file audited Form 1-FR-FCM with accountant's report", cond := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "e", some 24⟩, ⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.16», "", none⟩], quote := "must file an audited Form 1-FR-FCM" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "f", some 37⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "attach verified oath or affirmation to report", refs := [⟨UsLaw.Cfr.T17.«s23.105», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.105», "e", some 24⟩], quote := "Attached to each unaudited and audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "g", some 38⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "change date of fiscal year-end", exc := ["requested and received written approval from RFA"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "e", some 24⟩], quote := "may not change the date of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "h", some 39⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file financial or operational information upon notice", refs := [⟨UsLaw.Cfr.T17.«s23.105», "h", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "h/i/1", some 41⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "publish unaudited financial condition and capital semi-annually", when := "no less than six months post-audit", refs := [⟨UsLaw.Cfr.T17.«s23.105», "e", some 24⟩, ⟨UsLaw.Cfr.T17.«s23.105», "i", some 42⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩], quote := "make publicly available on its website the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "i", some 42⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "publish statement of financial condition semi-annually", refs := [⟨UsLaw.Cfr.T17.«s23.105», "h/i/1", some 41⟩], quote := "statement of financial condition including applicable footnotes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "publish regulatory capital and minimum requirements semi-annually", refs := [⟨UsLaw.Cfr.T17.«s23.105», "h/i/1", some 41⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "amounts of the swap dealer's or major" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/i", some 44⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "publish annual audited statement of financial condition", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩], quote := "statement of financial condition from the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/ii", some 45⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "publish annual fiscal year-end capital amounts and requirement", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "amounts of the swap dealer's or major" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/iii", some 46⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report aggregate VaR", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "aggregate VaR for the swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/iv", some 47⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report product category and deduction for scenarios", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "each product for which the swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/A", some 49⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report overall current exposure", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "Overall current exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/B", some 50⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report current exposure for 15 largest exposures", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "Current exposure (including commitments) listed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/C", some 51⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report 10 largest commitments listed by counterparty", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "The 10 largest commitments listed by counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/D", some 52⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report maximum potential exposure for 15 largest", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "swap dealer's maximum potential exposure listed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/E", some 53⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report aggregate maximum potential exposure", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "swap dealer's aggregate maximum potential exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/F", some 54⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report current and maximum exposures by rating", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "summary report reflecting the swap dealer's current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/v/G", some 55⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report current exposure for top ten countries", cond := ["approved or applied for internal models"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/v", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.102», "d", some 6⟩], quote := "summary report reflecting the swap dealer's current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/l", some 56⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide appendix B information monthly or quarterly", exc := ["subject to paragraph (k)"], refs := [⟨UsLaw.Cfr.T17.«s23.105», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii", some 43⟩], quote := "provide the Commission and the registered futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file margin information monthly within 17 business days", when := "within 17 business days of month end", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m/1", some 58⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/2", some 59⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/3", some 60⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/4", some 61⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/5", some 62⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/6", some 63⟩], quote := "file with the Commission and with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/1", some 58⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report custodian name and address for margin collected", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "name and address of each custodian holding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/2", some 59⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report collected margin amount held by each custodian", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/1", some 58⟩], quote := "amount of initial margin and variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/3", some 60⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report aggregate initial margin required to collect", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, ⟨UsLaw.Cfr.T17.«s23.152», "a", some 0⟩], quote := "aggregate amount of initial margin that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/4", some 61⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report custodian name and address for posted margin", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "name and address of each custodian holding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/5", some 62⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report posted margin amount held by each custodian", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/4", some 61⟩], quote := "amount of initial margin and variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/6", some 63⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report aggregate initial margin required to post", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m", some 57⟩, ⟨UsLaw.Cfr.T17.«s23.152», "b", some 1⟩], quote := "aggregate amount of initial margin that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.105», "ii/m/7", some 64⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "file Form X-17A-5 FOCUS Part IIC", cond := ["subject to prudential regulator and SEC-registered"], when := "within 35 calendar days from report date", refs := [⟨UsLaw.Cfr.T17.«s23.105», "ii/m/6", some 63⟩, ⟨UsLaw.Cfr.T17.«s240.18a-7», "", none⟩], quote := "must file such Form X-17A-5 FOCUS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s23_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "swap dealer or MSP or group", what := "request Capital Comparability Determination", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "request a Capital Comparability Determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "foreign regulatory authority", what := "request Capital Comparability Determination", refs := [⟨UsLaw.Cfr.T17.«s23.101», "", none⟩], quote := "A foreign regulatory authority that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person requesting determination", what := "electronically submit description of foreign requirements objectives", quote := "electronically submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person requesting determination", what := "electronically submit description of how foreign requirements address Commission elements", quote := "A description (including specific legal and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person requesting determination", what := "electronically submit description of foreign authority supervisory and enforcement ability", quote := "A description of the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person requesting determination", what := "electronically submit other requested information and documentation", when := "upon request", quote := "other information and documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "person requesting determination", what := "provide documents in English with currency in USD", quote := "All supplied documents shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue Capital Comparability Determination", quote := "Commission will issue a Capital Comparability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or MSP", what := "file notice of intent to comply with foreign requirements", quote := "must file a notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "swap dealer or MSP", what := "deemed in compliance with Commission requirements", cond := ["filed notice under (a)(4)(i)", "received Commission confirmation"], refs := [⟨UsLaw.Cfr.T17.«s23.106», "a/4/i", some 16⟩], quote := "will be deemed to be in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/5", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "impose terms and conditions on Capital Comparability Determination", quote := "Commission may impose any terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.106», "a/6", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "further condition, modify, suspend, terminate, or restrict determination", quote := "reserves the right to further condition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s23_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.150», "a", some 0⟩, rules := [{ kind := .effect, who := "margin requirements", what := "apply to uncleared swaps executed after compliance dates", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "shall apply to uncleared swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.150», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "swap", what := "margin requirements do not apply", cond := ["counterparty qualifies for section 2(h)(7)(A) exception"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Qualifies for an exception from clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.150», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "swap", what := "margin requirements do not apply", cond := ["counterparty qualifies for section 4(c)(1) cooperative exemption"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Qualifies for an exemption from clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.150», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "swap", what := "margin requirements do not apply", cond := ["counterparty satisfies section 2(h)(7)(D) criteria"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Satisfies the criteria in section 2(h)(7)(D)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "", none⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "meaning in 12 U.S.C. 1841", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the meaning" },
        { kind := .definition, who := "Broker", what := "meaning in 15 U.S.C. 78c(a)(4)", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "Broker has the meaning specified" },
        { kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or legal holiday", scope := "/us/cfr/t17/s23.150...161", quote := "Business day means any day other" },
        { kind := .definition, who := "Company", what := "corporation, partnership, LLC, business trust, SPE, association, or similar", scope := "/us/cfr/t17/s23.150...161", quote := "Company means a corporation, partnership," },
        { kind := .definition, who := "Counterparty", what := "other party to swap with covered swap entity", scope := "/us/cfr/t17/s23.150...161", quote := "Counterparty means the other party to" },
        { kind := .definition, who := "Covered counterparty", what := "financial end user with material swaps exposure or swap entity", scope := "/us/cfr/t17/s23.150...161", quote := "Covered counterparty means a financial end" },
        { kind := .definition, who := "Covered swap entity", what := "swap dealer or major swap participant lacking prudential regulator", scope := "/us/cfr/t17/s23.150...161", quote := "Covered swap entity means a swap" },
        { kind := .definition, who := "Cross-currency swap", what := "swap exchanging principal and interest payments across currencies with reversal", scope := "/us/cfr/t17/s23.150...161", quote := "Cross-currency swap means a swap" },
        { kind := .definition, who := "Currency of Settlement", what := "agreed currency discharging uncleared swap obligations on regular dates", scope := "/us/cfr/t17/s23.150...161", quote := "Currency of Settlement means a currency" },
        { kind := .definition, who := "Data source", what := "entity or method providing swap prices or margin inputs", scope := "/us/cfr/t17/s23.150...161", quote := "Data source means an entity and/or" },
        { kind := .definition, who := "Day of execution", what := "calendar day when parties enter into uncleared swap", scope := "/us/cfr/t17/s23.150...161", quote := "Day of execution means the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "1", some 0⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed latter date if parties are in different calendar days", cond := ["parties are in different calendar days"], quote := "day of execution is deemed the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "2/i", some 2⟩, rules := [{ kind := .effect, who := "uncleared swap", what := "deemed entered on next business day for both parties", cond := ["entered after 4:00 p.m. in party location"], refs := [⟨UsLaw.Cfr.T17.«s23.151», "2/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "uncleared swap", what := "deemed entered on next business day for both parties", cond := ["entered on non-business day in party location"], quote := "deemed to have been entered into" },
        { kind := .duty, who := "both parties", what := "determine day of execution with reference to deemed business day", when := "entered after 4:00 p.m. or non-business day", refs := [⟨UsLaw.Cfr.T17.«s23.151», "2/i", some 2⟩], quote := "both parties shall determine the day" },
        { kind := .definition, who := "Dealer", what := "meaning in 15 U.S.C. 78c(a)(5)", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the meaning specified in" },
        { kind := .definition, who := "Depository institution", what := "meaning in 12 U.S.C. 1813(c)", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the meaning specified" },
        { kind := .definition, who := "Eligible collateral", what := "collateral described in § 23.156", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.156», "", none⟩], quote := "Eligible collateral means collateral described in" },
        { kind := .definition, who := "Eligible master netting agreement", what := "written enforceable agreement meeting specified conditions", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "2/ii/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.151», "2/ii/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.151», "3", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.151», "4", some 7⟩], quote := "Eligible master netting agreement means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "2/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "stay or avoidance of rights", what := "permitted in specified receivership, conservatorship, or resolution proceedings", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩, ⟨UsLaw.Usc.T12.«s5381», "", none⟩, ⟨UsLaw.Usc.T12.«s4617», "", none⟩, ⟨UsLaw.Usc.T12.«s2183», "", none⟩], quote := "In receivership, conservatorship, or resolution under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "2/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "stay or avoidance of rights", what := "permitted where agreement is subject to or incorporates specified laws", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "2/ii/A", some 4⟩], quote := "Where the agreement is subject by" },
        { kind := .permission, who := "eligible master netting agreement", what := "may limit acceleration and close-out rights to comply with regulations", scope := "/us/cfr/t17/s23.150...161", quote := "agreement may limit the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "3", some 6⟩, rules := [{ kind := .prohibition, who := "eligible master netting agreement", what := "must not contain a walkaway clause", scope := "/us/cfr/t17/s23.150...161", quote := "agreement does not contain a walkaway" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "4/i", some 8⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "conduct sufficient legal review and maintain written documentation", cond := ["relying on agreement to calculate margin"], refs := [⟨UsLaw.Cfr.T17.«s23.151», "4/i/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.151», "4/i/B", some 10⟩], quote := "Conduct sufficient legal review to conclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "4/i/A", some 9⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "conclude agreement meets acceleration, termination, close-out, and liquidation conditions", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "2/ii", some 3⟩], quote := "agreement meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "4/i/B", some 10⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "conclude relevant authorities would find agreement legal, valid, binding, enforceable", scope := "/us/cfr/t17/s23.150...161", quote := "authorities would find the agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "4/ii", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "establish and maintain written procedures monitoring law and agreement compliance", cond := ["relying on agreement to calculate margin"], quote := "Establish and maintain written procedures to" },
        { kind := .definition, who := "Eligible seeded fund", what := "collective investment vehicle receiving start-up capital meeting statutory conditions", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "5", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6", some 13⟩], quote := "An eligible seeded fund is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "5", some 12⟩, rules := [{ kind := .definition, who := "Eligible seeded fund", what := "must not receive assets from another exempt eligible seeded fund", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "12/iii", some 36⟩], quote := "seeded fund has not received any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6", some 13⟩, rules := [{ kind := .definition, who := "Eligible seeded fund", what := "must not be a securitization vehicle", scope := "/us/cfr/t17/s23.150...161", quote := "seeded fund is not a securitization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/i", some 14⟩, rules := [{ kind := .definition, who := "Financial end user", what := "counterparty not a swap entity that is specified holding company", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩, ⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "A bank holding company or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/ii", some 15⟩, rules := [{ kind := .definition, who := "Financial end user", what := "depository institution, foreign bank, credit union, trust, or ILC", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/H", some 47⟩], quote := "depository institution; a foreign bank; a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/iii/A", some 17⟩, rules := [{ kind := .definition, who := "Financial end user", what := "state-licensed or registered credit or lending entity", exc := ["registered solely for customer direct sales"], scope := "/us/cfr/t17/s23.150...161", quote := "credit or lending entity, including a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/iii/B", some 18⟩, rules := [{ kind := .definition, who := "Financial end user", what := "state-licensed or registered money services business", scope := "/us/cfr/t17/s23.150...161", quote := "money services business, including a check" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/iv", some 19⟩, rules := [{ kind := .definition, who := "Financial end user", what := "regulated entity under 12 U.S.C. 4502(20) or FHFA-regulated entity", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "regulated entity as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/v", some 20⟩, rules := [{ kind := .definition, who := "Financial end user", what := "institution chartered under Farm Credit Act of 1971", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "institution chartered in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/vi", some 21⟩, rules := [{ kind := .definition, who := "Financial end user", what := "securities holding company, broker, dealer, adviser, investment company, or SBS entity", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "securities holding company; a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/vii", some 22⟩, rules := [{ kind := .definition, who := "Financial end user", what := "private fund, 3(c)(5)(C) entity, or Rule 3a-7 entity", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩], quote := "private fund as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/viii", some 23⟩, rules := [{ kind := .definition, who := "Financial end user", what := "commodity pool, CPO, CTA, floor broker/trader, IB, or FCM", scope := "/us/cfr/t17/s23.150...161", quote := "commodity pool, a commodity pool operator," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/ix", some 24⟩, rules := [{ kind := .definition, who := "Financial end user", what := "employee benefit plan under 29 U.S.C. 1002(3), (32)", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "employee benefit plan as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/x", some 25⟩, rules := [{ kind := .definition, who := "Financial end user", what := "insurance company or reinsurance provider subject to insurance supervision", scope := "/us/cfr/t17/s23.150...161", quote := "organized as an insurance company, primarily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/xi", some 26⟩, rules := [{ kind := .definition, who := "Financial end user", what := "entity or arrangement raising or investing funds primarily in assets", scope := "/us/cfr/t17/s23.150...161", quote := "raises money from investors, accepts money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "6/xii", some 27⟩, rules := [{ kind := .definition, who := "Financial end user", what := "foreign entity that would be financial end user if US-organized", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "6/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/iv", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/v", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/vi", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/vii", some 22⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/viii", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/ix", some 24⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/x", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.151», "6/xi", some 26⟩], quote := "would be a financial end user" },
        { kind := .exemption, who := "financial end user", what := "sovereign, MDB, BIS, ESM, or exempt clearing entity excluded", scope := "/us/cfr/t17/s23.150...161", quote := "term “financial end user” does not" },
        { kind := .definition, who := "Foreign bank", what := "foreign-organized organization engaging directly in banking outside United States", scope := "/us/cfr/t17/s23.150...161", quote := "Foreign bank means an organization that" },
        { kind := .definition, who := "Foreign exchange forward", what := "meaning specified in section 1a(24) of the Act", scope := "/us/cfr/t17/s23.150...161", quote := "Foreign exchange forward has the meaning" },
        { kind := .definition, who := "Foreign exchange swap", what := "meaning specified in section 1a(25) of the Act", scope := "/us/cfr/t17/s23.150...161", quote := "Foreign exchange swap has the meaning" },
        { kind := .definition, who := "Initial margin", what := "collateral calculated under § 23.154 collected or posted for uncleared swaps", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.154», "", none⟩], quote := "Initial margin means the collateral, as" },
        { kind := .definition, who := "Initial margin model", what := "internal risk model approved by Commission or registered futures association", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.154», "b", some 10⟩], quote := "Initial margin model means an internal" },
        { kind := .definition, who := "Initial margin threshold amount", what := "aggregate credit exposure of $50 million between covered parties", amt := "$50,000,000", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩], quote := "Initial margin threshold amount means an" },
        { kind := .definition, who := "Major currencies", what := "USD, CAD, EUR, GBP, JPY, CHF, NZD, AUD, SEK, DKK, NOK", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "7", some 28⟩, ⟨UsLaw.Cfr.T17.«s23.151», "8", some 29⟩, ⟨UsLaw.Cfr.T17.«s23.151», "9", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.151», "10", some 31⟩, ⟨UsLaw.Cfr.T17.«s23.151», "11", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.151», "12", some 33⟩], quote := "Major currencies means— (1) United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "12", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "designate other currencies as major currencies", scope := "/us/cfr/t17/s23.150...161", quote := "Any other currency designated by the" },
        { kind := .definition, who := "Margin affiliate", what := "company consolidated with another company or eligible for consolidation", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "12/i", some 34⟩, ⟨UsLaw.Cfr.T17.«s23.151», "12/ii", some 35⟩, ⟨UsLaw.Cfr.T17.«s23.151», "12/iii", some 36⟩], quote := "Margin affiliate has the following meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "12/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "12/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "12/iii", some 36⟩, rules := [{ kind := .exemption, who := "eligible seeded fund", what := "deemed not to have or constitute margin affiliate for three years", when := "within 3 years of first making investments", quote := "eligible seeded fund will be deemed" },
        { kind := .definition, who := "Market intermediary", what := "securities holding company, broker, dealer, FCM, SD, or SBSD", scope := "/us/cfr/t17/s23.150...161", quote := "Market intermediary means— (1) A securities" },
        { kind := .definition, who := "Material swaps exposure", what := "average month-end notional amount exceeding $8 billion for specified months", amt := "$8,000,000,000", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g/4", some 71⟩], quote := "Material swaps exposure for an entity" },
        { kind := .prohibition, who := "any entity", what := "activities designed to circumvent month-end calculation to evade material swaps exposure", scope := "/us/cfr/t17/s23.150...161", quote := "Activities not carried out in the" },
        { kind := .procedure, who := "entity", what := "count inter-affiliate swap or forward amount only one time", scope := "/us/cfr/t17/s23.150...161", quote := "count the average month-end aggregate" },
        { kind := .procedure, who := "entity", what := "exclude exempt swaps and qualifying security-based swaps from calculation", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g/4", some 71⟩], quote := "shall not count a swap that" },
        { kind := .definition, who := "Minimum transfer amount", what := "combined initial and variation margin amount requiring no fund transfer", amt := "$500,000", scope := "/us/cfr/t17/s23.150...161", quote := "Minimum transfer amount means a combined" },
        { kind := .permission, who := "covered swap entity", what := "apply minimum transfer amount up to $50,000 per separately managed account", amt := "$50,000", scope := "/us/cfr/t17/s23.150...161", quote := "minimum transfer amount of up to" },
        { kind := .definition, who := "Multilateral development bank", what := "specified development banks or development financing entities posing comparable credit risk", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Cfr.T17.«s23.151», "13", some 37⟩, ⟨UsLaw.Cfr.T17.«s23.151», "14", some 38⟩], quote := "Multilateral development bank means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.151», "14", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "determine entity poses comparable credit risk for MDB qualification", scope := "/us/cfr/t17/s23.150...161", quote := "which the Commission determines poses comparable" },
        { kind := .definition, who := "Non-financial end user", what := "counterparty not swap dealer, major swap participant, or financial end user", scope := "/us/cfr/t17/s23.150...161", quote := "Non-financial end user means a counterparty" },
        { kind := .definition, who := "Prudential regulator", what := "meaning specified in section 1a(39) of the Act", scope := "/us/cfr/t17/s23.150...161", quote := "Prudential regulator has the meaning specified" },
        { kind := .definition, who := "Savings and loan holding company", what := "meaning in 12 U.S.C. 1467a(n)", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩], quote := "Savings and loan holding company has" },
        { kind := .definition, who := "Securities holding company", what := "meaning in 12 U.S.C. 1850a", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T12.«s1850a», "", none⟩], quote := "Securities holding company has the meaning" },
        { kind := .definition, who := "Security-based swap", what := "meaning in 15 U.S.C. 78c(a)(68)", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Security-based swap has the meaning specified" },
        { kind := .definition, who := "Separately managed account", what := "counterparty account meeting specified management, swap execution, and netting requirements", scope := "/us/cfr/t17/s23.150...161", quote := "Separately managed account means an account" },
        { kind := .definition, who := "Sovereign entity", what := "central government or agency, department, ministry, or central bank thereof", scope := "/us/cfr/t17/s23.150...161", quote := "Sovereign entity means a central government" },
        { kind := .definition, who := "State", what := "any State, DC, PR, NMI, American Samoa, Guam, or USVI", scope := "/us/cfr/t17/s23.150...161", quote := "State means any State, commonwealth, territory," },
        { kind := .definition, who := "Swap entity", what := "person registered with Commission as swap dealer or MSP", scope := "/us/cfr/t17/s23.150...161", quote := "Swap entity means a person that" },
        { kind := .definition, who := "Uncleared security-based swap", what := "security-based swap not cleared by registered or exempt clearing agency", scope := "/us/cfr/t17/s23.150...161", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Uncleared security-based swap means a security-based" },
        { kind := .definition, who := "Uncleared swap", what := "swap not cleared by registered DCO or exempt clearing organization", scope := "/us/cfr/t17/s23.150...161", quote := "Uncleared swap means a swap that" },
        { kind := .definition, who := "U.S. Government-sponsored enterprise", what := "federally chartered entity serving public purposes without full faith and credit", scope := "/us/cfr/t17/s23.150...161", quote := "U.S. Government-sponsored enterprise means an" },
        { kind := .definition, who := "Variation margin", what := "collateral provided to meet performance obligations resulting from value changes", scope := "/us/cfr/t17/s23.150...161", quote := "Variation margin means collateral provided by" },
        { kind := .definition, who := "Variation margin amount", what := "cumulative mark-to-market change in value less posted plus collected margin", scope := "/us/cfr/t17/s23.150...161", quote := "Variation margin amount means the cumulative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s23_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin calculated under § 23.154 from covered counterparty", when := "business day after uncleared swap execution", refs := [⟨UsLaw.Cfr.T17.«s23.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "", none⟩], quote := "the covered swap entity shall collect initial margin" },
        { kind := .duty, who := "covered swap entity", what := "hold initial margin calculated each business day under § 23.154", when := "until swap is terminated or expires", refs := [⟨UsLaw.Cfr.T17.«s23.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "", none⟩], quote := "shall continue to hold initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post initial margin calculated under § 23.154 with financial end user", when := "business day after uncleared swap execution", refs := [⟨UsLaw.Cfr.T17.«s23.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "", none⟩], quote := "the covered swap entity shall post initial margin" },
        { kind := .duty, who := "covered swap entity", what := "post initial margin calculated each business day under § 23.154", when := "until swap is terminated or expires", refs := [⟨UsLaw.Cfr.T17.«s23.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "", none⟩], quote := "shall continue to post initial margin" },
        { kind := .exemption, who := "covered swap entity", what := "collect or post initial margin", exc := ["uncollected combined margin exceeds minimum transfer amount"], refs := [⟨UsLaw.Cfr.T17.«s23.151», "", none⟩], quote := "is not required to collect or to post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "c/1", some 3⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "comply with initial margin requirements on aggregate net basis", cond := ["executed pursuant to eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T17.«s23.152», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.152», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "may calculate and comply with the applicable initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "uncleared swaps", what := "subject to margin requirements and aggregate netting portfolio", cond := ["agreement covers swaps on or after compliance date"], exc := ["permitted in paragraph (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s23.152», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "all the uncleared swaps covered by that agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "eligible master netting agreement", what := "identify separate netting portfolios meeting § 23.151 definition", refs := [⟨UsLaw.Cfr.T17.«s23.151», "", none⟩], quote := "may identify one or more separate netting portfolios" },
        { kind := .effect, who := "netting portfolio", what := "subject to §§ 23.150 through 23.161 requirements", cond := ["contains swap entered on or after compliance date"], refs := [⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Any such netting portfolio that contains any uncleared" },
        { kind := .exemption, who := "netting portfolio", what := "requirements of §§ 23.150 through 23.161", cond := ["contains only swaps entered before compliance date"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Any such netting portfolio that contains only uncleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "d", some 7⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "not deemed in violation of initial margin obligations", cond := ["counterparty failed to provide or accept initial margin", "covered swap entity fulfilled d/2 requirements"], refs := [⟨UsLaw.Cfr.T17.«s23.152», "d/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.152», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.152», "d/2/ii", some 11⟩], quote := "shall not be deemed to have violated its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.152», "d/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect positive or post negative variation margin under § 23.155", when := "business day after uncleared swap execution", refs := [⟨UsLaw.Cfr.T17.«s23.155», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩], quote := "shall collect the variation margin amount from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect or post variation margin calculated each business day", when := "each business day until swap terminates", refs := [⟨UsLaw.Cfr.T17.«s23.155», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩], quote := "shall continue to collect the variation margin amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post variation margin", exc := ["uncollected combined margin exceeds minimum transfer amount"], refs := [⟨UsLaw.Cfr.T17.«s23.151», "", none⟩], quote := "is not required to collect or to post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "d/1", some 4⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "comply with variation margin requirements on aggregate basis", cond := ["executed pursuant to eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T17.«s23.153», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.153», "d/2/ii", some 7⟩], quote := "may calculate and comply with the applicable variation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "uncleared swaps", what := "subject to margin requirements and aggregate netting portfolio", cond := ["agreement covers swaps on or after compliance date"], exc := ["permitted in paragraph (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s23.153», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "all the uncleared swaps covered by that agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "eligible master netting agreement", what := "identify separate netting portfolios meeting § 23.151 definition", refs := [⟨UsLaw.Cfr.T17.«s23.151», "", none⟩], quote := "may identify one or more separate netting portfolios" },
        { kind := .effect, who := "netting portfolio", what := "subject to §§ 23.150 through 23.161 requirements", cond := ["contains swap entered on or after compliance date"], refs := [⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Any such netting portfolio that contains any uncleared" },
        { kind := .exemption, who := "netting portfolio", what := "requirements of §§ 23.150 through 23.161", cond := ["contains only swaps entered before compliance date"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Any such netting portfolio that contains only uncleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "e", some 8⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "not deemed in violation of variation margin obligations", cond := ["counterparty failed to provide or accept margin", "covered swap entity fulfilled e/2 requirements"], refs := [⟨UsLaw.Cfr.T17.«s23.153», "e/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.153», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.153», "e/2/ii", some 12⟩], quote := "shall not be deemed to have violated its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.153», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin to collect using model or table", when := "each business day", refs := [⟨UsLaw.Cfr.T17.«s23.154», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.154», "a/1/ii", some 3⟩], quote := "Each business day each covered swap entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin to post using model or table", when := "each business day", refs := [⟨UsLaw.Cfr.T17.«s23.154», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.154», "a/2/ii", some 6⟩], quote := "Each business day each covered swap entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/3", some 7⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "reduce initial margin by initial margin threshold amount", exc := ["reduction includes portion already applied by affiliates"], refs := [⟨UsLaw.Cfr.T17.«s23.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.154», "a/2", some 4⟩], quote := "may reduce the amounts calculated pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/4", some 8⟩, rules := [{ kind := .effect, who := "initial margin amounts", what := "amount shall not be less than zero", refs := [⟨UsLaw.Cfr.T17.«s23.154», "a/3", some 7⟩], quote := "shall not be less than zero" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "a/5", some 9⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "deemed to calculate initial margin under paragraph (a)(1)", cond := ["uses swap entity counterparty's approved model calculation", "used only to hedge non-swap entity swaps"], refs := [⟨UsLaw.Cfr.T17.«s23.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.154», "b", some 10⟩], quote := "deemed to calculate initial margin as required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "b", some 10⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "obtain written approval from Commission or RFA for model", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "shall obtain the written approval of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "demonstrate that model satisfies all requirements on ongoing basis", quote := "shall demonstrate that the model satisfies all of" },
        { kind := .duty, who := "covered swap entity", what := "notify Commission and RFA in writing 60 days prior", when := "60 days prior to specified changes", refs := [⟨UsLaw.Cfr.T17.«s23.154», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.154», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T17.«s23.154», "ii/C", some 14⟩], quote := "shall notify the Commission and the registered futures" },
        { kind := .power, who := "Commission or registered futures association", what := "rescind model approval or impose additional conditions", quote := "may rescind approval of the use of any" },
        { kind := .effect, who := "initial margin model", what := "calculate potential future exposure over 10 business days or maturity", amt := "99 percent confidence interval", quote := "shall calculate an amount of initial margin that" },
        { kind := .duty, who := "covered swap entity", what := "calibrate initial margin model with 1 to 5 years data", quote := "All data used to calibrate the initial margin" },
        { kind := .duty, who := "initial margin model", what := "use risk factors measuring all material price risks", quote := "shall use risk factors sufficient to measure all" },
        { kind := .exemption, who := "initial margin model", what := "need not recognize fixed foreign exchange principal exchange risks", cond := ["uncleared cross-currency swap"], quote := "need not recognize any risks or risk factors" },
        { kind := .duty, who := "initial margin model", what := "recognize material risks of other payments in cross-currency swap", cond := ["uncleared cross-currency swap"], quote := "must recognize all material risks and risk factors" },
        { kind := .permission, who := "initial margin model", what := "reflect correlations within broad risk categories under netting agreement", quote := "may reflect offsetting exposures, diversification, and other" },
        { kind := .prohibition, who := "initial margin model", what := "recognize empirical correlations across broad risk categories", quote := "but not across broad risk categories" },
        { kind := .duty, who := "covered swap entity", what := "calculate initial margin separately for each unrecognized subset", cond := ["model does not explicitly reflect offsetting within category"], quote := "shall calculate an amount of initial margin separately" },
        { kind := .effect, who := "aggregate initial margin", what := "sum of initial margin for broad risk categories", quote := "The sum of the initial margin calculated for" },
        { kind := .prohibition, who := "initial margin model", what := "permit calculation to be offset by margin owed to counterparty", quote := "shall not permit the calculation of any initial" },
        { kind := .duty, who := "initial margin model", what := "include material risks from nonlinear price characteristics and volatility", quote := "shall include all material risks arising from the" },
        { kind := .prohibition, who := "covered swap entity", what := "omit risk factor used in model", exc := ["demonstrated omission is appropriate to Commission or RFA"], quote := "shall not omit any risk factor from the" },
        { kind := .prohibition, who := "covered swap entity", what := "incorporate proxy or approximation", exc := ["demonstrated proxy is appropriate to Commission or RFA"], quote := "shall not incorporate any proxy or approximation used" },
        { kind := .duty, who := "covered swap entity", what := "maintain rigorous process for re-estimating and updating internal models", quote := "shall have a rigorous and well-defined process" },
        { kind := .duty, who := "covered swap entity", what := "review and revise model calibration data at least annually", when := "at least annually", quote := "shall review and, as necessary, revise the" },
        { kind := .effect, who := "initial margin model", what := "sophistication must be commensurate with complexity of swaps", quote := "level of sophistication of the initial margin model" },
        { kind := .power, who := "Commission or registered futures association", what := "require covered swap entity to collect greater initial margin", quote := "may in its discretion require a covered swap" },
        { kind := .duty, who := "covered swap entity", what := "review initial margin model and enhance as appropriate", when := "no less frequently than annually", quote := "shall periodically, but no less frequently than annually" },
        { kind := .duty, who := "covered swap entity", what := "maintain independent risk management unit under § 23.600(c)(4)(i)", refs := [⟨UsLaw.Cfr.T17.«s23.600», "c/4/i", some 26⟩], quote := "shall maintain a risk management unit in accordance" },
        { kind := .duty, who := "risk control unit", what := "validate initial margin model prior to implementation and ongoing", quote := "risk control unit shall validate its initial margin" },
        { kind := .duty, who := "covered swap entity", what := "promptly notify Commission and RFA of model validation problems", quote := "must promptly notify the Commission and the registered" },
        { kind := .duty, who := "internal audit function", what := "assess controls supporting initial margin model and report findings", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s23.600», "e/2", some 71⟩], quote := "internal audit function independent of the business trading" },
        { kind := .duty, who := "covered swap entity", what := "document all material aspects of model, validation, and review", quote := "shall adequately document all material aspects of its" },
        { kind := .duty, who := "covered swap entity", what := "document authorization, escalation, demonstrable analysis, and independent review", refs := [⟨UsLaw.Cfr.T17.«s23.154», "ii/C/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/iii", some 17⟩], quote := "must adequately document—" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/c", some 18⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin in accordance with paragraph (c)", exc := ["approved risk-based model is used"], refs := [⟨UsLaw.Cfr.T17.«s23.154», "b", some 10⟩], quote := "initial margin shall be calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/C/c/1", some 19⟩, rules := [{ kind := .effect, who := "initial margin", what := "gross initial margin matches standardized schedule rates", quote := "Standardized initial margin schedule" },
        { kind := .effect, who := "Initial Margin", what := "0.4 * Gross Initial Margin + 0.6 * Net-to-Gross Ratio * Gross Initial Margin", cond := ["multiple swaps subject to eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T17.«s23.154», "ii/D", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.154», "ii/E", some 22⟩], quote := "Initial Margin = 0.4 × Gross Initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/D", some 21⟩, rules := [{ kind := .definition, who := "Net Current Replacement Cost", what := "total replacement cost for all uncleared swaps under agreement", refs := [⟨UsLaw.Cfr.T17.«s23.154», "ii/C/c/1", some 19⟩], quote := "the total replacement cost for all uncleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.154», "ii/E", some 22⟩, rules := [{ kind := .effect, who := "Net-to-Gross Ratio", what := "set to 1.0", cond := ["gross replacement cost is zero"], refs := [⟨UsLaw.Cfr.T17.«s23.154», "ii/C/c/1", some 19⟩], quote := "Net-to-Gross Ratio shall be set to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s23_155 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate variation margin for itself and covered counterparties", when := "each business day", quote := "Each business day each covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain alternative methods for valuing uncleared swaps", cond := ["input required to value swap fails"], quote := "Each covered swap entity shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "create and maintain documentation setting forth variation methodology", quote := "Each covered swap entity shall create" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "evaluate reliability of data sources and adjust", when := "at least annually", quote := "Each covered swap entity shall evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/3", some 6⟩, rules := [{ kind := .power, who := "Commission or registered futures association", what := "require covered swap entity to provide further data or analysis", quote := "The Commission or the registered futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.155», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_156 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/i/A", some 2⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect U.S. dollar cash as initial margin", scope := "initial margin", quote := "Immediately available cash funds denominated in:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/i/B", some 3⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect major currency cash as initial margin", scope := "initial margin", quote := "A major currency;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/i/C", some 4⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect swap settlement currency cash as initial margin", scope := "initial margin", quote := "A currency of settlement for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/ii", some 5⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect U.S. Treasury securities as initial margin", scope := "initial margin", quote := "A security that is issued by," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/iii", some 6⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect fully guaranteed U.S. agency securities as initial margin", scope := "initial margin", quote := "A security that is issued by," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/iv", some 7⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect ECB or qualifying sovereign debt as initial margin", scope := "initial margin", quote := "A security that is issued by," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/v", some 8⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect qualifying GSE debt or asset-backed securities as initial margin", scope := "initial margin", quote := "A publicly traded debt security issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/vi", some 9⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect BIS, IMF, or multilateral development bank securities", scope := "initial margin", quote := "A security that is issued by," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/vii", some 10⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect prudential-regulator-accepted publicly traded debt as initial margin", scope := "initial margin", quote := "Other publicly-traded debt that has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/viii/A", some 12⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect S&P 1500 or similar index equities", scope := "initial margin", quote := "The Standard & Poor's Composite 1500" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/viii/B", some 13⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect foreign-supervisor-recognized index equities held in foreign jurisdiction", scope := "initial margin", quote := "An index that a covered swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/ix/A", some 15⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect qualifying Treasury-cash pooled investment fund redeemable securities", scope := "initial margin", quote := "Securities that are issued by, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/ix/B", some 16⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect qualifying sovereign-cash pooled investment fund redeemable securities", scope := "initial margin", quote := "Securities denominated in a common currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "a/x", some 17⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "post or collect gold as initial margin", scope := "initial margin", quote := "Gold." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "i", some 18⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "collect or post securities issued by itself or counterparty affiliates", scope := "initial margin", quote := "The covered swap entity or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "ii", some 19⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "collect or post bank holding or systemic entity securities", scope := "initial margin", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩, ⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "A bank holding company, a savings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "ii/A", some 20⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "discount non-settlement currency initial margin collateral by 8 percent", exc := ["single termination currency in master netting agreement"], amt := "8%", scope := "initial margin", quote := "An 8 percent discount for initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "ii/B", some 21⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "value initial margin collateral net of schedule haircuts", scope := "initial margin", quote := "The discounts set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.156», "ii/C", some 22⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "compute initial margin value as market value times one minus haircut", scope := "initial margin", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s23_157 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require posted initial margin be held by independent custodians", scope := "uncleared swaps", quote := "Each covered swap entity that posts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require collected initial margin be held by independent custodians", scope := "uncleared swaps", refs := [⟨UsLaw.Cfr.T17.«s23.152», "", none⟩], quote := "Each covered swap entity that collects" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "prohibit custodian from rehypothecating, repledging, or reusing collateral", exc := ["cash used reasonably promptly to purchase eligible assets"], quote := "Prohibits the custodian from rehypothecating," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "ensure custodial agreement is legally valid, binding, and enforceable", quote := "Is a legal, valid, binding, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "posting party", what := "substitute collateral only with eligible collateral meeting margin requirements", refs := [⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "c/1", some 3⟩], quote := "To substitute only funds or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.157», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "posting party", what := "direct reinvestment of funds only in qualifying eligible collateral", refs := [⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "c/1", some 3⟩], quote := "To direct reinvestment of funds only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_158 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.158», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute compliant margin documentation providing exchange rights and obligations", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "Each covered swap entity shall execute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "specify in documentation valuation methods and inputs for variation margin", scope := "documentation", quote := "Specify the methods, procedures, rules, inputs," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "describe in documentation methods and inputs to calculate initial margin", scope := "documentation", quote := "Describe the methods, procedures, rules, inputs," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.158», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "specify in documentation dispute resolution procedures for valuations", scope := "documentation", quote := "Specify the procedures by which any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_159 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not collect initial margin from margin affiliate", cond := ["a/1/i", "a/1/ii"], exc := ["c"], refs := [⟨UsLaw.Cfr.T17.«s23.159», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.159», "c", some 8⟩], quote := "a covered swap entity shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post initial margin to affiliate swap entity subject to Prudential Regulator", quote := "A covered swap entity shall post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not post initial margin to other margin affiliates", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "A covered swap entity shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "b", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post and collect variation margin with margin affiliate counterparties", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "Each covered swap entity shall post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "c/1", some 9⟩, rules := [{ kind := .definition, who := "outward facing margin affiliate", what := "margin affiliate that enters into swaps with third parties", quote := "the term outward facing margin affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "c/2", some 10⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin from qualifying foreign-connected margin affiliate", cond := ["c/2/i", "c/2/ii", "c/2/iii"], exc := ["c/3"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.159», "c/3", some 14⟩], quote := "each covered swap entity shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.159», "c/3", some 14⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "act as custodian or use margin affiliate custodian", scope := "c/2 collection", refs := [⟨UsLaw.Cfr.T17.«s23.159», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.159», "c/2", some 10⟩], quote := "The custodian for initial margin collected" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Foreign Consolidated Subsidiary", what := "non-U.S. CSE consolidated under U.S. GAAP by U.S. parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Guarantee", what := "arrangement providing rights of recourse against guarantor regarding swap obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/3", some 3⟩, rules := [{ kind := .definition, who := "International standards", what := "BCBS-IOSCO margin policy framework or other recognized standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Non-U.S. CSE", what := "covered swap entity that is not U.S. person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Non-U.S. person", what := "any person that is not U.S. person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Ultimate parent entity", what := "consolidated group parent where no other entity controls it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/7", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "US, territories, possessions, States, and DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/8", some 8⟩, rules := [{ kind := .definition, who := "U.S. CSE", what := "covered swap entity that is U.S. person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/9", some 9⟩, rules := [{ kind := .definition, who := "U.S. GAAP", what := "U.S. generally accepted accounting principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "U.S. person", what := "natural person resident of the United States", scope := "/us/cfr/t17/s23.160", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/ii", some 12⟩, rules := [{ kind := .definition, who := "U.S. person", what := "estate of decedent resident of US at death", scope := "/us/cfr/t17/s23.160", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/iii", some 13⟩, rules := [{ kind := .definition, who := "U.S. person", what := "legal entity organized in US or principal business in US", scope := "/us/cfr/t17/s23.160", refs := [⟨UsLaw.Cfr.T17.«s23.160», "a/10/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/iv", some 14⟩, rules := [{ kind := .definition, who := "U.S. person", what := "employee pension plan of covered legal entity", exc := ["pension plan is primarily for foreign employees"], scope := "/us/cfr/t17/s23.160", refs := [⟨UsLaw.Cfr.T17.«s23.160», "a/10/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/v", some 15⟩, rules := [{ kind := .definition, who := "U.S. person", what := "trust where US court exercises primary supervision", scope := "/us/cfr/t17/s23.160", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/vi", some 16⟩, rules := [{ kind := .definition, who := "U.S. person", what := "legal entity where unlimited-liability owners are US persons", scope := "/us/cfr/t17/s23.160", refs := [⟨UsLaw.Cfr.T17.«s23.160», "a/10/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "a/10/vii", some 17⟩, rules := [{ kind := .definition, who := "U.S. person", what := "account where beneficial owner is a US person", scope := "/us/cfr/t17/s23.160", refs := [⟨UsLaw.Cfr.T17.«s23.160», "a/10/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.160», "a/10/vi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "b", some 18⟩, rules := [{ kind := .effect, who := "requirements of §§ 23.150 through 23.161", what := "apply as specified in this section", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "b/1", some 19⟩, rules := [{ kind := .duty, who := "U.S. CSE or U.S.-guaranteed non-U.S. CSE", what := "comply with requirements of §§ 23.150 through 23.161", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii", some 20⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "satisfy initial margin posting by following foreign jurisdiction requirements", cond := ["counterparty is non-guaranteed non-US person", "counterparty subject to foreign requirements", "Commission issued Comparability Determination"], refs := [⟨UsLaw.Cfr.T17.«s23.160», "b/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/B", some 22⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C", some 23⟩, rules := [{ kind := .duty, who := "non-U.S. CSE", what := "comply with §§ 23.150 through 23.161 for non-guaranteed swaps", exc := ["exclusion available under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/4", some 27⟩, rules := [{ kind := .exemption, who := "non-U.S. CSE", what := "not required to comply with §§ 23.150 through 23.161", cond := ["swap not US-guaranteed", "non-US CSE not US branch or FCS", "counterparty non-US"], exc := ["inter-affiliate swap transfers risk to US affiliate without determination"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.161», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/1", some 24⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/4/i", some 28⟩, rules := [{ kind := .permission, who := "eligible covered swap entity", what := "request a Comparability Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/C/4/ii", some 29⟩, rules := [{ kind := .permission, who := "foreign regulatory authority", what := "request a Comparability Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/K", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "issue Comparability Determination when foreign requirements are comparable", refs := [⟨UsLaw.Cfr.T17.«s23.160», "ii/L/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/iii", some 41⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/iv", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d", some 43⟩, rules := [{ kind := .duty, who := "CSE", what := "treat uncleared swaps on gross basis for collecting margin", cond := ["unable to conclude netting agreement is eligible master netting agreement"], exc := ["custodial arrangement requirements unavailable under paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s23.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.152», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.152», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.153», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "CSE", what := "net uncleared swaps to post margin under non-netting rules", cond := ["unable to conclude netting agreement is eligible master netting agreement"], exc := ["custodial arrangement requirements unavailable under paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s23.152», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.153», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "CSE relying on paragraph (d)", what := "maintain policies, procedures, books, and records documenting compliance", quote := "" },
        { kind := .exemption, who := "Foreign Consolidated Subsidiary or foreign branch of U.S. CSE", what := "sections 23.152(b), 23.157(b), and paragraph (d) do not apply", cond := ["conditions in paragraphs (e)(1) through (e)(7) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s23.152», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.157», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/2", some 45⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/3", some 46⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/4", some 47⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/5", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/6", some 49⟩, ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/7", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/5", some 48⟩, rules := [{ kind := .prohibition, who := "CSE relying on paragraph (e)", what := "outstanding notional exceeding 5% of total in risk category", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/6", some 49⟩, rules := [{ kind := .duty, who := "CSE relying on paragraph (e)", what := "maintain policies and procedures ensuring compliance with paragraph (e)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.160», "ii/L/d/7", some 50⟩, rules := [{ kind := .duty, who := "CSE relying on paragraph (e)", what := "maintain books and records documenting satisfaction of requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s23_161 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with initial and variation margin requirements", when := "on or after September 1, 2016", amt := "exceeds $3 trillion", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "September 1, 2016 for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount under specified rules", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩], quote := "In calculating the amounts in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/2", some 5⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with variation margin requirements", when := "on or after March 1, 2017", refs := [⟨UsLaw.Cfr.T17.«s23.153», "", none⟩], quote := "March 1, 2017 for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with initial margin requirements", when := "on or after September 1, 2017", amt := "exceeds $2.25 trillion", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩], quote := "September 1, 2017 for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount under specified rules", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩], quote := "In calculating the amounts in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with initial margin requirements", when := "on or after September 1, 2018", amt := "exceeds $1.5 trillion", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/4", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/4/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩], quote := "September 1, 2018, for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/4/iii", some 13⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount under specified rules", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩], quote := "In calculating the amounts in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with initial margin requirements", when := "on or after September 1, 2019", amt := "exceeds $0.75 trillion", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/5", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩], quote := "September 1, 2019 for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount under specified rules", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩], quote := "In calculating the amounts in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/6/ii", some 20⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with initial margin requirements", when := "on or after September 1, 2021", amt := "exceeds $50 billion", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/6", some 18⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/6/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/6/iii", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.152», "", none⟩], quote := "September 1, 2021 for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/6/iii", some 21⟩, rules := [{ kind := .procedure, who := "entity", what := "calculate average daily aggregate notional amount under specified rules", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a/6/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.161», "a/6/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.150», "b", some 1⟩], quote := "In calculating the amounts in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "a/7", some 22⟩, rules := [{ kind := .duty, who := "covered swap entities", what := "comply with initial margin requirements", when := "on or after September 1, 2022", refs := [⟨UsLaw.Cfr.T17.«s23.152», "", none⟩], quote := "September 1, 2022 for the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "b", some 23⟩, rules := [{ kind := .duty, who := "covered swap entity and its counterparty", what := "remain subject to uncleared swap margin requirements", when := "once compliance dates in paragraph (a) apply", refs := [⟨UsLaw.Cfr.T17.«s23.161», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "remain subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "c/1", some 25⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with stricter margin requirements for subsequent uncleared swaps", cond := ["counterparty status changes to stricter margin requirement"], refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "comply with the stricter margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "c/2", some 26⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "comply with less strict margin requirements for new and outstanding swaps", cond := ["counterparty status changes to less strict requirement"], refs := [⟨UsLaw.Cfr.T17.«s23.161», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "may comply with the less strict" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/1", some 28⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "disregard qualified financial contract amendments for compliance date determination", refs := [⟨UsLaw.Cfr.T17.«s23.161», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2", some 29⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "disregard Brexit-related transfer amendments meeting specified conditions", refs := [⟨UsLaw.Cfr.T17.«s23.161», "d", some 27⟩, ⟨UsLaw.Cfr.T17.«s23.161», "d/2/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.161», "d/2/ii", some 31⟩, ⟨UsLaw.Cfr.T17.«s23.161», "d/2/iii", some 34⟩, ⟨UsLaw.Cfr.T17.«s23.161», "d/2/iv", some 35⟩, ⟨UsLaw.Cfr.T17.«s23.161», "d/2/v", some 36⟩], quote := "entered into in compliance with each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/v/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.161», "d/2/v/B", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s23_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "a", some 0⟩, rules := [{ kind := .definition, who := "Business trading unit", what := "unit performing pricing, trading, sales, marketing or brokerage for registrant", scope := "subpart F", quote := "Business trading unit means any department" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "b", some 1⟩, rules := [{ kind := .definition, who := "Clearing unit", what := "unit performing proprietary or customer clearing activities for registrant", scope := "subpart F", quote := "Clearing unit means any department" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "c", some 2⟩, rules := [{ kind := .definition, who := "Complaint", what := "formal or informal complaint, grievance, criticism, or concern regarding conduct or obligations", scope := "subpart F", quote := "Complaint means any formal or informal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "d", some 3⟩, rules := [{ kind := .definition, who := "Executed", what := "completion of the execution process", scope := "subpart F", quote := "Executed means the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "e", some 4⟩, rules := [{ kind := .definition, who := "Execution", what := "agreement legally binding parties to swap terms under applicable law", scope := "subpart F", quote := "Execution means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Governing body", what := "board of directors", scope := "subpart F", refs := [⟨UsLaw.Cfr.T17.«s23.200», "f", some 5⟩], quote := "A board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Governing body", what := "body performing a function similar to a board of directors", scope := "subpart F", refs := [⟨UsLaw.Cfr.T17.«s23.200», "f", some 5⟩], quote := "A body performing a function similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Governing body", what := "committee of a board or body", scope := "subpart F", refs := [⟨UsLaw.Cfr.T17.«s23.200», "f", some 5⟩], quote := "Any committee of a board or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Governing body", what := "chief executive officer or divisional board, body, committee, or officer", cond := ["swap activities wholly contained in identifiable division"], scope := "subpart F", refs := [⟨UsLaw.Cfr.T17.«s23.200», "f", some 5⟩], quote := "The chief executive officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "g", some 10⟩, rules := [{ kind := .definition, who := "Prudential regulator", what := "meaning in CEA section 1a(39) and specified banking and housing regulators", scope := "subpart F", quote := "Prudential regulator has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "h", some 11⟩, rules := [{ kind := .definition, who := "Registered entity", what := "meaning in CEA section 1a(40) including contract markets, DCOs, SEFs, SDRs", scope := "subpart F", quote := "Registered entity has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "i", some 12⟩, rules := [{ kind := .definition, who := "Related cash or forward transaction", what := "immediate or deferred shipment purchase or sale hedging or offsetting swap", scope := "subpart F", quote := "Related cash or forward transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "j", some 13⟩, rules := [{ kind := .definition, who := "Swaps activities", what := "registrant activities related to swaps and products used to hedge them", scope := "subpart F", quote := "Swaps activities means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.200», "k", some 14⟩, rules := [{ kind := .definition, who := "Swap confirmation", what := "consummation of legally binding written documentation memorializing agreement to all terms", scope := "subpart F", quote := "Swap confirmation means the consummation (electronically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep searchable transaction records demonstrating existence and nature of order or transaction", refs := [⟨UsLaw.Cfr.T17.«s23.201», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.201», "a/1", some 1⟩], quote := "All documents customarily generated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep daily trading records required under § 23.202", refs := [⟨UsLaw.Cfr.T17.«s23.201», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.202», "", none⟩], quote := "The daily trading records required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "a/2", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep position records linked to transaction records, by product and counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.201», "a", some 0⟩], quote := "Records of each position held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "a/3", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep records of transactions executed on SEF/DCM or cleared by DCO", refs := [⟨UsLaw.Cfr.T17.«s23.201», "a", some 0⟩], quote := "Records of each transaction executed on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep minutes of governing body and committee meetings, handouts, presentation materials", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Minutes of meetings of the governing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep organizational charts for governing body, committees, trading, clearing, and risk units", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Organizational charts for its governing body" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep biographies or resumes of managers, senior supervisors, officers, and directors", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Biographies or resumes of managers, senior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep job descriptions for manager, senior supervisor, officer, and director positions", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Job descriptions for manager, senior supervisor," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep internal and external audit, risk management, compliance, and consultant reports", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Internal and external audit, risk management," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep business and strategic plans for the business trading unit", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Business and strategic plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep records reflecting assets, liabilities, income, expenses, and capital accounts", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "Records reflecting all assets and liabilities," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep all other financial records required under Act and regulations", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "All other financial records required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep record of each complaint concerning partner, member, officer, employee, agent", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "A record of each complaint received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep record indicating counterparty provided notice containing complaint contact details", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "A record indicating that each counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "b/4", some 20⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep marketing and sales materials and record of compliance policies", refs := [⟨UsLaw.Cfr.T17.«s23.201», "b", some 6⟩], quote := "All marketing and sales presentations, advertisements," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "c", some 21⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "identify, retain, and produce SDR reporting data and report timestamp records", quote := "identify, retain, and produce for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.201», "d", some 22⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "identify, retain, and produce real-time reporting data and report timestamp records", quote := "identify, retain, and produce for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s23_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and keep daily trading records enabling comprehensive accurate trade reconstruction", quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and keep pre-execution trade records of all communications leading to swap", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record reliable timing data for trade initiation permitting trade reconstruction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/1", some 1⟩], quote := "Reliable timing data for the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record quotation UTC timestamp to nearest minute for counterparty quotes", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/1", some 1⟩], quote := "A record of the date and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record all terms of each swap including settlement, margin, cash flows", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "All terms of each swap, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "immediately record electronically trade ticket and execution time for each swap", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "The trade ticket for each swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record unique transaction identifier for each swap under § 45.5", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "The unique transaction identifier, as required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record execution UTC timestamp to nearest minute for each swap", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "A record of the date and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record counterparty name including LEI or alternate identifier under § 45.6", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "The name of the counterparty with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record date and title of swap agreement, documentation, and credit support", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "The date and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record product name, unique product identifier, and description under § 45.7", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s45.7», "", none⟩], quote := "The product name of each swap," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record price at which swap was executed", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "The price at which the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/ix", some 13⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record fees, commissions, and other expenses identified by transaction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "Fees or commissions and other expenses," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/2/x", some 14⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record any other information relevant to the swap", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/2", some 4⟩], quote := "Any other information relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3", some 15⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and keep itemized records of post-trade processing and events", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i", some 16⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include applicable post-trade processing and events listed in paragraphs (A) through (L)", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/A", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/B", some 18⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/C", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/D", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/E", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/F", some 22⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/G", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/H", some 24⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/I", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/J", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/K", some 27⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/L", some 28⟩], quote := "Records of post-trade processing and events" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/i/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/ii", some 29⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record swap confirmations with UTC timestamp to nearest minute", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3", some 15⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/iii", some 30⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record portfolio reconciliation details, discrepancies, valuation disputes, and aging", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3", some 15⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/iv", some 31⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record portfolio compression exercise dates, swaps, counterparties, results, and third party", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3", some 15⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/3/v", some 32⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record each swap centrally cleared, categorized by transaction and counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/3", some 15⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4", some 33⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and keep ledgers reflecting items in paragraphs (i) through (ix)", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/i", some 34⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/ii", some 35⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/iii", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/iv", some 37⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/v", some 38⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/vi", some 39⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/vii", some 40⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/viii", some 41⟩, ⟨UsLaw.Cfr.T17.«s23.202», "a/4/ix", some 42⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "a/4/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and keep daily trading records for related cash or forward transactions", quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/1", some 44⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record all communications leading to conclusion of related cash or forward transaction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "A record of all oral and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/2", some 45⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record reliable timing data for initiation of related cash or forward transaction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "Reliable timing data for the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/3", some 46⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record quotation UTC timestamp to nearest minute for related cash/forward counterparty quotes", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "A record of the date and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/4", some 47⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record execution UTC timestamp to nearest minute for related cash or forward transaction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "A record of the date and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/5", some 48⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record all terms of each related cash or forward transaction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "All terms of each related cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/6", some 49⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record price at which related cash or forward transaction was executed", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "The price at which the related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.202», "b/7", some 50⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "record daily value calculation and other relevant financial information for related transaction", refs := [⟨UsLaw.Cfr.T17.«s23.202», "b", some 43⟩], quote := "A record of the daily calculation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s23_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.203», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "keep required records at principal place of business or designated principal office", quote := "All records required to be kept" },
        { kind := .duty, who := "swap dealer and major swap participant", what := "provide records in United States within 72 hours upon Commission request", cond := ["principal place of business is outside United States"], when := "within 72 hours after receiving request", scope := "US, its territories or possessions", quote := "must provide such records as requested" },
        { kind := .duty, who := "swap dealer and major swap participant", what := "maintain listing by office of persons who can explain records maintained there", quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under § 1.31", exc := ["as provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.203», "b/3", some 4⟩], quote := "The records required to be maintained" },
        { kind := .right, who := "representative of Commission, DOJ, or prudential regulator", what := "inspect records maintained by swap dealer or major swap participant", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "All such records shall be open" },
        { kind := .right, who := "representative of Commission, DOJ, SEC, or prudential regulator", what := "inspect records relating to swaps defined in CEA section 1a(47)(A)(v)", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Records relating to swaps defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain reported swap data records in accordance with § 45.2", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "Records of any swap data reported" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s23_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.204», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "report all swap information and data in accordance with part 45", quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.204», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain electronic systems and procedures necessary to transmit data under part 45", quote := "Each swap dealer and major swap" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.205», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "report swap transaction and pricing data under part 43", quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.205», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain electronic systems and procedures necessary to transmit data under part 43", quote := "Each swap dealer and major swap" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_206 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.206», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "establish alternative compliance schedule for technologically or economically impracticable § 23.202 requirements", refs := [⟨UsLaw.Cfr.T17.«s23.202», "", none⟩], quote := "The Commission hereby delegates to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Market Participants Division", what := "act upon alternative compliance schedule request within 30 days or deem approved", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T17.«s23.206», "a", some 0⟩], quote := "A request for an alternative compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.206», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "granted relief does not cause noncompliance or registration violation", refs := [⟨UsLaw.Cfr.T17.«s23.206», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.206», "b", some 1⟩], quote := "Relief granted under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.206», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission employee delegated authority", what := "submit question of alternative compliance schedule establishment to Commission", refs := [⟨UsLaw.Cfr.T17.«s23.206», "a", some 0⟩], quote := "he or she may submit to" },
        { kind := .power, who := "Commission", what := "exercise alternative compliance schedule authority at its election", refs := [⟨UsLaw.Cfr.T17.«s23.206», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.21», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer", what := "register under the Act and part 3 of chapter", quote := "is subject to the registration provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.21», "b", some 1⟩, rules := [{ kind := .duty, who := "major swap participant", what := "register under the Act and part 3 of chapter", quote := "is subject to the registration provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.21», "c", some 2⟩, rules := [{ kind := .duty, who := "affiliate of insured depository institution", what := "register as swap dealer or major swap participant if qualifying", quote := "is required to be registered as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "associated person of a swap dealer or major swap participant", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "the term “person” means an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "permit disqualified person to effect or be involved in effecting swaps", exc := ["listed principal or registered associated person, floor broker/trader"], quote := "No swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/1", some 3⟩, rules := [{ kind := .permission, who := "associated person", what := "become associated as associated person of another SD or MSP", refs := [⟨UsLaw.Cfr.T17.«s3.60», "b/2/i/A", some 16⟩], quote := "may become associated as an associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "supervise associated person and bear joint and several responsibility", refs := [⟨UsLaw.Cfr.T17.«s23.22», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.22», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.22», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.22», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.22», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.22», "c/2/vi", some 10⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.22», "c/2/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "rely on written representation from counterparty regarding paragraph (a) definitions", exc := ["knows representation is not accurate", "should know representation is not accurate"], refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/6", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/8", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/9", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/10", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/11", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/12", some 22⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/13", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/14", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/15", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/16", some 31⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/17", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/18", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/19", some 37⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/20", some 38⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/21", some 39⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/22", some 43⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23", some 44⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/24", some 55⟩], quote := "person may rely on a written representation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of, or a person affiliated with a specific person", what := "person that directly or indirectly controls, is controlled, or under common control", quote := "An affiliate of, or a person affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/2", some 2⟩, rules := [{ kind := .definition, who := "control", what := "possession of power to direct management and policies of a person", quote := "Control including the terms controlling, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign branch", what := "office of U.S. bank meeting specified criteria", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/3/iv", some 7⟩], quote := "Foreign branch means any office of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, rules := [{ kind := .definition, who := "foreign-based swap", what := "swap by non-U.S. swap entity excluding U.S. branch, or via foreign branch", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/4/ii", some 10⟩], quote := "Foreign-based swap means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, rules := [{ kind := .definition, who := "foreign counterparty", what := "non-U.S. person (excluding U.S. branch swap) or qualifying foreign branch", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5/ii", some 13⟩], quote := "Foreign counterparty means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/6", some 14⟩, rules := [{ kind := .definition, who := "Group A requirements", what := "requirements in 17 CFR 3.3, 23.201, 23.203, 23.600-23.603, 23.605-23.607, 23.609, duplicate 45.2(a)", refs := [⟨UsLaw.Cfr.T17.«s3.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.203», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.600», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.602», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.603», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.605», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.606», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.607», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.609», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a", some 0⟩], quote := "Group A requirements mean the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, rules := [{ kind := .definition, who := "Group B requirements", what := "requirements set forth in 17 CFR 23.202 and 23.501 through 23.504", refs := [⟨UsLaw.Cfr.T17.«s23.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.501», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.502», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.503», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "Group B requirements mean the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/8", some 16⟩, rules := [{ kind := .definition, who := "Group C requirements", what := "requirements in 17 CFR 23.400 through 23.451 and 23.700 through 23.704", refs := [⟨UsLaw.Cfr.T17.«s23.400», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.451», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.700», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.704», "", none⟩], quote := "Group C requirements mean the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/9", some 17⟩, rules := [{ kind := .definition, who := "guarantee", what := "arrangement where swap party has recourse against guarantor regarding counterparty obligations", when := "until December 31, 2027", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/9/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/9/ii", some 19⟩], quote := "Guarantee means an arrangement pursuant to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/10", some 20⟩, rules := [{ kind := .definition, who := "non-U.S. person", what := "any person that is not a U.S. person", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/23", some 44⟩], quote := "Non-U.S. person means any person that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/11", some 21⟩, rules := [{ kind := .definition, who := "non-U.S. swap entity", what := "swap entity that is not a U.S. swap entity", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/18", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/24", some 55⟩], quote := "Non-U.S. swap entity means a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/12", some 22⟩, rules := [{ kind := .definition, who := "parent entity", what := "entity in consolidated group with controlling interest in one or more subsidiaries", quote := "Parent entity means any entity in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/13", some 23⟩, rules := [{ kind := .definition, who := "significant risk subsidiary", what := "non-U.S. significant subsidiary of ultimate U.S. parent entity exceeding $50B assets", exc := ["subsidiary under specified Federal Reserve supervision", "subsidiary subject to Basel-consistent standards and comparable margin"], amt := "$50,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/13/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/13/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/14", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/19", some 37⟩], quote := "Significant risk subsidiary means any non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/13/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/13/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/14", some 26⟩, rules := [{ kind := .definition, who := "significant subsidiary", what := "subsidiary meeting specified 3-year rolling average equity, revenue, or asset tests", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/14/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/14/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/14/iii", some 29⟩], quote := "Significant subsidiary means a subsidiary, including its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/14/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/14/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/14/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/15", some 30⟩, rules := [{ kind := .definition, who := "subsidiary", what := "affiliate of a person controlled by such person directly or indirectly", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/2", some 2⟩], quote := "Subsidiary means an affiliate of a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/16", some 31⟩, rules := [{ kind := .definition, who := "swap booked in a U.S. branch", what := "swap entered into by U.S. branch reflected in its local accounts", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/21", some 39⟩], quote := "Swap booked in a U.S. branch" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/17", some 32⟩, rules := [{ kind := .definition, who := "swap conducted through a foreign branch", what := "swap entered into by foreign branch satisfying specified operational and booking criteria", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/17/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/17/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/17/iii", some 35⟩], quote := "Swap conducted through a foreign branch means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/17/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/17/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/17/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/18", some 36⟩, rules := [{ kind := .definition, who := "swap entity", what := "person registered with Commission as swap dealer or major swap participant", quote := "Swap entity means a person that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/19", some 37⟩, rules := [{ kind := .definition, who := "ultimate U.S. parent entity", what := "U.S. parent entity that is not subsidiary of another U.S. parent", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/12", some 22⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/15", some 30⟩], quote := "Ultimate U.S. parent entity means the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/20", some 38⟩, rules := [{ kind := .definition, who := "United States and U.S.", what := "United States of America, territories, possessions, any State, and DC", quote := "United States and U.S. means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/21", some 39⟩, rules := [{ kind := .definition, who := "U.S. branch", what := "U.S. branch or agency of non-U.S. bank meeting independence and regulation criteria", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/21/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/21/ii", some 41⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/21/iii", some 42⟩], quote := "U.S. branch means a branch or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/21/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/21/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/21/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/22", some 43⟩, rules := [{ kind := .definition, who := "U.S. GAAP", what := "U.S. generally accepted accounting principles", quote := "U.S. GAAP means U.S. generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i", some 45⟩, rules := [{ kind := .definition, who := "U.S. person", what := "natural person resident, US entity, account of US person, or US estate", exc := ["IMF, World Bank, UN, or similar international organization"], refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/A", some 46⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/B", some 47⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/C", some 48⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/D", some 49⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23/iii", some 51⟩], quote := "U.S. person means any person that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/i/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/ii", some 50⟩, rules := [{ kind := .definition, who := "principal place of business", what := "location where officers, partners, or managers primarily direct, control, and coordinate activities", scope := "externally managed investment vehicle office of manager", quote := "principal place of business means the location" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/iv", some 52⟩, rules := [{ kind := .permission, who := "person", what := "classify counterparties as U.S. persons based on specified prior representations", when := "until December 31, 2027", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/23/iv/A", some 53⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23/iv/B", some 54⟩], quote := "person may continue to classify counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/iv/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/23/iv/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "a/24", some 55⟩, rules := [{ kind := .definition, who := "U.S. swap entity", what := "swap entity that is a U.S. person", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/18", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/23", some 44⟩], quote := "U.S. swap entity means a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/1", some 57⟩, rules := [{ kind := .duty, who := "U.S. person or significant risk subsidiary", what := "include all swaps connected with dealing activity in de minimis calculation", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b", some 56⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "all swaps connected with the dealing activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2/i", some 59⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include swaps with U.S. person counterparty in de minimis calculation", exc := ["swap conducted through foreign branch of registered swap dealer"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b", some 56⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b/2", some 58⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "Swaps with a counterparty that is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2/ii", some 60⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include swaps guaranteed by U.S. person in de minimis calculation", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b", some 56⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b/2", some 58⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "Swaps where the obligations of such person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii", some 61⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include swaps with non-U.S. counterparty guaranteed by U.S. person in calculation", exc := ["counterparty registered swap dealer", "counterparty guarantor is non-financial", "counterparty below threshold and affiliated with dealer"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b", some 56⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b/2", some 58⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii/A", some 62⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii/B", some 63⟩, ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii/C", some 64⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "Swaps with a counterparty that is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "b/2/iii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "c/1", some 66⟩, rules := [{ kind := .duty, who := "U.S. person or significant risk subsidiary", what := "include all swap positions entered into for major swap participant test", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c", some 65⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "all swap positions that are entered into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "c/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "c/2/i", some 68⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include swap positions where counterparty is U.S. person in MSP test", exc := ["swaps conducted through foreign branch of registered swap dealer"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c", some 65⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c/2", some 67⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "Swap positions where the counterparty is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "c/2/ii", some 69⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include swap positions guaranteed by U.S. person in MSP test", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c", some 65⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c/2", some 67⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "Swap positions where the obligations of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "c/2/iii", some 70⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include swap positions with non-U.S. person guaranteed by U.S. person", exc := ["counterparty is registered as a swap dealer"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c", some 65⟩, ⟨UsLaw.Cfr.T17.«s23.23», "c/2", some 67⟩, ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩], quote := "Swap positions with a counterparty that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "d", some 71⟩, rules := [{ kind := .exemption, who := "non-U.S. person", what := "not count anonymous exchange-traded and cleared swaps in SD or MSP tests", exc := ["significant risk subsidiary", "performance guaranteed by U.S. person"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "does not need to count any swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i", some 74⟩, rules := [{ kind := .exemption, who := "non-U.S. swap entity or foreign branch of U.S. swap entity", what := "exempt from group B and C requirements for anonymous exchange-traded foreign swaps", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/6", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/8", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i/A", some 75⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i/B", some 76⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i/C", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/1/i/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/1/ii", some 78⟩, rules := [{ kind := .exemption, who := "non-U.S. swap entity or foreign branch of U.S. swap entity", what := "exempt from group C requirements for foreign-based swaps with foreign counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/8", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/2", some 79⟩, rules := [{ kind := .exemption, who := "non-U.S. swap entity", what := "exempt from group C requirements for U.S. branch swap with foreign counterparty", exc := ["counterparty foreign branch", "counterparty performance guaranteed by U.S. person"], refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/8", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/16", some 31⟩], quote := "shall be excepted from the group C" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/3", some 80⟩, rules := [{ kind := .exemption, who := "non-U.S. swap entity", what := "exempt from group B requirements for foreign-based swap with foreign counterparty", cond := ["entity not significant risk subsidiary", "entity performance not guaranteed by U.S. person"], exc := ["counterparty foreign branch", "counterparty SRS swap entity", "counterparty performance guaranteed by U.S. person"], refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/13", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/3/i", some 81⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/3/ii", some 82⟩], quote := "shall be excepted from the group B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/3/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/3/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/4", some 83⟩, rules := [{ kind := .exemption, who := "foreign branch of U.S. swap entity", what := "exempt from group B requirements for foreign-based swap with foreign counterparty", exc := ["counterparty foreign branch", "counterparty swap entity", "counterparty guaranteed by U.S. person", "eligible for substituted compliance", "gross notional exceeds 5% quarterly limit"], amt := "5%", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/4/i", some 84⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/4/ii", some 85⟩], quote := "shall be excepted from the group B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/4/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/4/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/5", some 86⟩, rules := [{ kind := .exemption, who := "significant risk subsidiary or guaranteed non-U.S. swap entity", what := "exempt from group B requirements for foreign-based swap with foreign counterparty", exc := ["counterparty foreign branch", "counterparty swap entity", "counterparty guaranteed by U.S. person", "eligible for substituted compliance", "aggregate notional exceeds 5% quarterly limit"], amt := "5%", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/5/i", some 87⟩, ⟨UsLaw.Cfr.T17.«s23.23», "e/5/ii", some 88⟩], quote := "shall be excepted from the group B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/5/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "e/5/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "f/1", some 90⟩, rules := [{ kind := .permission, who := "non-U.S. swap entity", what := "satisfy Group A requirements by complying with foreign standards under comparability determination", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/6", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/1", some 94⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/4", some 105⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/5", some 110⟩], quote := "may satisfy any applicable group A requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "f/2", some 91⟩, rules := [{ kind := .permission, who := "non-U.S. swap entity or foreign branch of U.S. swap entity", what := "satisfy Group B foreign-based swap requirements via foreign standards under comparability determination", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/1", some 94⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/4", some 105⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/5", some 110⟩], quote := "may satisfy any applicable group B requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "f/3", some 92⟩, rules := [{ kind := .permission, who := "non-U.S. swap entity", what := "satisfy Group B U.S.-booked requirements via foreign standards under comparability determination", exc := ["counterparty is foreign branch", "counterparty performance guaranteed by U.S. person"], refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/16", some 31⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/1", some 94⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/4", some 105⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/5", some 110⟩], quote := "may satisfy any applicable group B requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/1", some 94⟩, rules := [{ kind := .power, who := "Commission", what := "issue comparability determinations on its own initiative", quote := "Commission may issue comparability determinations under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/2", some 95⟩, rules := [{ kind := .right, who := "eligible swap entity, trade association, or foreign regulatory authority", what := "request comparability determination for Group A and Group B requirements", refs := [⟨UsLaw.Cfr.T17.«s23.23», "a/6", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.23», "a/7", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/2/i", some 96⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/2/ii", some 97⟩], quote := "may, either individually or collectively, request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/2/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/2/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3", some 98⟩, rules := [{ kind := .procedure, who := "person requesting comparability determination", what := "electronically provide foreign standards descriptions, differences, supervisory powers, and copies", refs := [⟨UsLaw.Cfr.T17.«s23.23», "g/3/i", some 99⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/3/ii", some 100⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/3/iii", some 101⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/3/iv", some 102⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/3/v", some 103⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/3/vi", some 104⟩], quote := "Persons requesting a comparability determination pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3/v", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/3/vi", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/4", some 105⟩, rules := [{ kind := .power, who := "Commission", what := "issue comparability determination if foreign standards achieve comparable outcomes", refs := [⟨UsLaw.Cfr.T17.«s23.23», "g/4/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/4/ii", some 107⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/4/iii", some 108⟩, ⟨UsLaw.Cfr.T17.«s23.23», "g/4/iv", some 109⟩], quote := "Commission may issue a comparability determination pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/4/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/4/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/4/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/4/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/5", some 110⟩, rules := [{ kind := .effect, who := "swap entity complying with foreign standards under comparability determination", what := "deemed in compliance with Commission corresponding requirements", quote := "deemed to be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/6", some 111⟩, rules := [{ kind := .power, who := "Commission", what := "issue or decline comparability determinations and impose terms and conditions", quote := "Commission may issue or decline to issue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/7", some 112⟩, rules := [{ kind := .power, who := "Commission", what := "condition, modify, suspend, terminate, or restrict comparability determinations", quote := "Commission reserves the right to further condition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "g/8", some 113⟩, rules := [{ kind := .power, who := "Director of Market Participants Division", what := "request information or documentation concerning comparability determination issuance", quote := "Commission hereby delegates to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "h", some 114⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "create and retain compliance records under 17 CFR 23.203", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "shall create a record of their compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.23», "ii", some 115⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "comply with requirements of this section no later than September 14, 2021", when := "September 14, 2021", quote := "must comply with the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s23_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.400», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to swap dealers, major swap participants, and entered or offered swaps", quote := "The sections of this subpart shall" },
        { kind := .purpose, who := "subpart rules", what := "do not limit other CEA provisions or other applicable laws", quote := "These rules are not intended to" }] }],
    worded := [none] }

noncomputable def c_s23_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Anonymous ITBC Swap or A-ITBC Swap", what := "ITBC Swap where swap entity does not know counterparty identity", refs := [⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "means an ITBC Swap (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "b", some 1⟩, rules := [{ kind := .definition, who := "counterparty", what := "any person who is a prospective party to a swap", quote := "includes any person who is a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered Transaction", what := "swap or exempted physically-settled foreign exchange forward or swap", quote := "means a swap, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "swap where at least one party is a swap entity", refs := [⟨UsLaw.Cfr.T17.«s23.401», "j", some 31⟩], quote := "At least one of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "swap accepted for clearing by DCO or Exempt DCO", quote := "swap is of a type accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "swap intended by parties to clear contemporaneously with execution", quote := "intended by the parties to be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "parties are clearing members or have clearing agreements with member", quote := "either clearing members of the DCO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "parties eligible to clear swap under Order of Exemption", quote := "must be eligible to clear the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/6", some 9⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "swap entity does not condition execution on breakage agreement", quote := "does not require its counterparty or its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/7/i", some 11⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "swap submitted quickly and agreed void ab initio if rejected", quote := "takes reasonable measures to ensure that both" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/7/ii", some 12⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "swap submitted quickly and breakage agreement addresses rejected swap", quote := "entered into a breakage agreement or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/8", some 13⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "DCM, SEF, or Exempt SEF rules deem rejected swap void", quote := "provide that if the swap is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/8/i", some 14⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "Exempt SEF swap without rule agreed void ab initio if rejected", quote := "parties have agreed prior to or at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "d/8/ii", some 15⟩, rules := [{ kind := .definition, who := "Intended to be Cleared Swap or ITBC Swap", what := "Exempt SEF swap without rule covered by execution breakage agreement", quote := "entered into a breakage agreement or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "e", some 16⟩, rules := [{ kind := .definition, who := "major swap participant", what := "person defined as such and persons acting for them", quote := "means any person defined in section 1a(33)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Prime Broker Arrangement", what := "arrangement obligating Prime Broker to enter into Trigger Transaction", refs := [⟨UsLaw.Cfr.T17.«s23.401», "c", some 2⟩], quote := "arrangement sometimes known in the trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Prime Broker Arrangement", what := "arrangement obligating Prime Broker to enter offsetting Covered Transactions", refs := [⟨UsLaw.Cfr.T17.«s23.401», "c", some 2⟩], quote := "One or more additional Covered Transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "g/1", some 21⟩, rules := [{ kind := .definition, who := "Qualified Prime Broker Arrangement", what := "Prime Broker Arrangement with written terms for Permitted PB Transactions", refs := [⟨UsLaw.Cfr.T17.«s23.401», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.401», "f", some 17⟩], quote := "have agreed in writing on the type," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "g/2", some 22⟩, rules := [{ kind := .definition, who := "Qualified Prime Broker Arrangement", what := "Prime Broker Arrangement with required disclosures under § 23.431(a) received", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "f", some 17⟩], quote := "has received from the Prime Broker all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h/1", some 24⟩, rules := [{ kind := .definition, who := "Special Entity", what := "Federal agency", quote := "A Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h/2", some 25⟩, rules := [{ kind := .definition, who := "Special Entity", what := "State, political subdivision, or instrumentality, department, or corporation thereof", quote := "A State, State agency, city, county," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h/3", some 26⟩, rules := [{ kind := .definition, who := "Special Entity", what := "employee benefit plan subject to Title I of ERISA", quote := "employee benefit plan subject to Title I" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h/4", some 27⟩, rules := [{ kind := .definition, who := "Special Entity", what := "governmental plan as defined in ERISA section 3", quote := "Any governmental plan, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h/5", some 28⟩, rules := [{ kind := .definition, who := "Special Entity", what := "endowment, including section 501(c)(3) organization endowment", quote := "Any endowment, including an endowment that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "h/6", some 29⟩, rules := [{ kind := .definition, who := "Special Entity", what := "ERISA plan electing Special Entity status by notifying swap entity", refs := [⟨UsLaw.Cfr.T17.«s23.401», "j", some 31⟩], quote := "elects to be a Special Entity by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "i", some 30⟩, rules := [{ kind := .definition, who := "swap dealer", what := "person defined as such and persons acting for them", quote := "means any person defined in section 1a(49)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.401», "j", some 31⟩, rules := [{ kind := .definition, who := "swap entity", what := "swap dealer or major swap participant", refs := [⟨UsLaw.Cfr.T17.«s23.401», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.401», "i", some 30⟩], quote := "means a swap dealer or major swap" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s23_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "swap entities", what := "maintain written policies reasonably designed to ensure compliance with subpart", quote := "written policies and procedures reasonably designed to:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "swap entities", what := "maintain written policies reasonably designed to prevent evasion of Act", quote := "Prevent a swap entity from evading or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "a/2", some 4⟩, rules := [{ kind := .duty, who := "swap entities", what := "implement and monitor compliance with policies under subpart J", quote := "implement and monitor compliance with such policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "b", some 5⟩, rules := [{ kind := .duty, who := "each swap dealer", what := "implement policies to obtain and retain essential facts concerning known counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.402», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.402», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.402», "b/3", some 8⟩], quote := "policies and procedures reasonably designed to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "b/1", some 6⟩, rules := [{ kind := .definition, who := "essential facts concerning a counterparty", what := "facts required to comply with applicable laws, regulations, and rules", quote := "Facts required to comply with applicable laws," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "b/2", some 7⟩, rules := [{ kind := .definition, who := "essential facts concerning a counterparty", what := "facts required to implement credit and operational risk management policies", quote := "Facts required to implement the swap dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "b/3", some 8⟩, rules := [{ kind := .definition, who := "essential facts concerning a counterparty", what := "information regarding authority of person acting for counterparty", quote := "Information regarding the authority of any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "c", some 9⟩, rules := [{ kind := .duty, who := "each swap entity", what := "obtain and retain record showing true name and specified counterparty details", quote := "obtain and retain a record which shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩, rules := [{ kind := .permission, who := "swap entity", what := "rely on written representations of counterparty for due diligence requirements", exc := ["information questions accuracy of representation"], quote := "may rely on the written representations of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "e", some 11⟩, rules := [{ kind := .permission, who := "swap entity", what := "provide required information by any reliable means agreed in writing", quote := "may provide the information required by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "f", some 12⟩, rules := [{ kind := .permission, who := "swap entity", what := "disclose multiple-swap material information in relationship documentation if agreed", quote := "may be made in counterparty relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "g", some 13⟩, rules := [{ kind := .duty, who := "swap entities", what := "create compliance records, retain per subpart F, and provide to regulators", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "create a record of their compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.402», "h", some 14⟩, rules := [{ kind := .exemption, who := "an ITBC Swap", what := "paragraphs (b) and (c) do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.402», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.402», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "Paragraphs (b) and (c) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_410 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "swap entity", what := "employ device, scheme, or artifice to defraud Special Entity customer", refs := [⟨UsLaw.Cfr.T17.«s23.401», "h", some 23⟩], quote := "employ any device, scheme, or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "swap entity", what := "engage in practice operating as fraud or deceit on Special Entity", refs := [⟨UsLaw.Cfr.T17.«s23.401», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "swap entity", what := "engage in fraudulent, deceptive, or manipulative act, practice, or course", quote := "engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "b", some 4⟩, rules := [{ kind := .effect, who := "swap entity", what := "affirmative defense to alleged (a)(2) or (3) violation established", cond := ["did not act intentionally or recklessly", "complied in good faith with policies"], refs := [⟨UsLaw.Cfr.T17.«s23.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.410», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.410», "b/2", some 6⟩], quote := "shall be an affirmative defense to an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "any swap entity", what := "disclose counterparty's material confidential information to another person", exc := ["authorized in writing or necessary under (c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s23.410», "c/2", some 11⟩], quote := "Disclose to any other person any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "any swap entity", what := "use counterparty's material confidential information materially adversely to counterparty", exc := ["authorized in writing or necessary under (c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s23.410», "c/2", some 11⟩], quote := "Use for its own purposes in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "swap entity", what := "disclose or use counterparty material confidential information for effective execution", refs := [⟨UsLaw.Cfr.T17.«s23.410», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "swap entity", what := "disclose or use counterparty material confidential information to hedge swap exposure", refs := [⟨UsLaw.Cfr.T17.«s23.410», "c/1", some 8⟩], quote := "To hedge or mitigate any exposure created" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/2/iii", some 14⟩, rules := [{ kind := .permission, who := "swap entity", what := "disclose or use counterparty material confidential information to comply with regulators", refs := [⟨UsLaw.Cfr.T17.«s23.410», "c/1", some 8⟩], quote := "To comply with a request of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.410», "c/3", some 15⟩, rules := [{ kind := .duty, who := "each swap entity", what := "implement written policies to protect counterparty material confidential information", quote := "implement written policies and procedures reasonably designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_430 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, rules := [{ kind := .duty, who := "swap entity", what := "verify counterparty meets eligible contract participant standards", when := "before offering to enter or entering into swap", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "verify that a counterparty meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "b", some 1⟩, rules := [{ kind := .duty, who := "swap entity", what := "verify whether counterparty is Special Entity", when := "in verifying eligibility pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h", some 23⟩], quote := "verify whether the counterparty is a Special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "c", some 2⟩, rules := [{ kind := .duty, who := "swap entity", what := "verify whether counterparty may elect Special Entity status and notify it", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h/6", some 29⟩], quote := "verify whether a counterparty is eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "d", some 3⟩, rules := [{ kind := .permission, who := "swap entity", what := "rely on written representations of counterparty satisfying § 23.402(d)", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.430», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩], quote := "may rely on written representations of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "transaction initiated on DCM", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.430», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.430», "c", some 2⟩], quote := "Initiated on a designated contract market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "transaction initiated with unknown counterparty on SEF or exempt SEF", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.430», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.430», "c", some 2⟩], quote := "Initiated with a counterparty whose identity is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.430», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.430», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.430», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on SEF or exempt SEF", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.430», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.430», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.430», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap initiated on a swap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_431 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose material information concerning swap to counterparty", when := "reasonably sufficient time prior to entering swap", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.431», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.431», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.431», "c", some 5⟩], quote := "disclose to any counterparty to the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "transaction initiated on DCM", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩], quote := "Initiated on a designated contract market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "transaction initiated with unknown counterparty on SEF or exempt SEF", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩], quote := "Initiated with a counterparty whose identity is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on SEF or exempt SEF", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap initiated on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "Permitted PB Transaction under Qualified Prime Broker Arrangement", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "g", some 20⟩], quote := "Permitted PB Transaction entered into pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/1", some 12⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty of right to receive daily mark from DCO", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/2", some 13⟩], quote := "notify each counterparty (other than a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/2/i", some 14⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on DCM, SEF, or exempt SEF", what := "paragraph (d)(1) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap that is initiated on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "paragraph (d)(1) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/3", some 16⟩, rules := [{ kind := .duty, who := "swap entity", what := "provide counterparty with daily mark for uncleared swap", when := "during term as of close of business", quote := "provide the counterparty (other than a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/i", some 18⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose daily mark methodology, assumptions, and material changes to counterparty", exc := ["confidential proprietary model information"], quote := "The methodology and assumptions used to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii", some 19⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose additional information to ensure fair and balanced daily mark communication", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/A", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/B", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/C", some 22⟩], quote := "Additional information concerning the daily mark to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s23_432 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "a", some 0⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty of sole right to select clearing DCO", when := "prior to entering mandatory clearing swap", quote := "notify any counterparty (other than a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty that it may elect to require clearing", when := "prior to entering non-mandatory clearing swap", quote := "May elect to require clearing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty of sole right to select clearing DCO", when := "prior to entering non-mandatory clearing swap", quote := "Shall have the sole right to select" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on DCM, SEF, or exempt SEF", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.432», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap that is initiated on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.432», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_433 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.433», "", none⟩, rules := [{ kind := .duty, who := "swap entity", what := "communicate in fair and balanced manner based on fair dealing", quote := "communicate in a fair and balanced manner" }] }],
    worded := [none] }

noncomputable def c_s23_434 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer", what := "undertake reasonable diligence to understand potential risks and rewards", refs := [⟨UsLaw.Cfr.T17.«s23.434», "a", some 0⟩], quote := "Undertake reasonable diligence to understand" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer", what := "have reasonable basis to believe swap is suitable", refs := [⟨UsLaw.Cfr.T17.«s23.434», "a", some 0⟩], quote := "Have a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b", some 3⟩, rules := [{ kind := .permission, who := "swap dealer", what := "fulfill obligations under paragraph (a)(2) via safe harbor", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T17.«s23.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/4", some 7⟩], quote := "fulfill its obligations under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "c", some 8⟩, rules := [{ kind := .effect, who := "swap dealer", what := "satisfy requirements of paragraph (b)(1) via written representations", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s23.434», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.434», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.434», "c/2", some 10⟩], quote := "satisfy the requirements of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "d", some 11⟩, rules := [{ kind := .exemption, who := "counterparty", what := "section 23.434 does not apply to specified transactions", cond := ["d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T17.«s23.434», "d/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.434», "d/ii", some 13⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "d/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "d/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_440 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, rules := [{ kind := .definition, who := "acts as an advisor to a Special Entity", what := "swap dealer recommending tailored swap or trading strategy", quote := "“acts as an advisor to a Special Entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1", some 2⟩, rules := [{ kind := .effect, who := "swap dealer", what := "not act as advisor to employee benefit plan Special Entity", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii", some 5⟩], quote := "will not “act as an advisor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2", some 8⟩, rules := [{ kind := .effect, who := "swap dealer", what := "not act as advisor to any Special Entity", cond := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/2/iii", some 13⟩], quote := "will not “act as an advisor to a Special Entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/1", some 15⟩, rules := [{ kind := .duty, who := "swap dealer", what := "reasonably determine recommended swap is in Special Entity's best interests", cond := ["a"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩], quote := "duty to make a reasonable determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2", some 16⟩, rules := [{ kind := .duty, who := "swap dealer", what := "make reasonable efforts to obtain necessary information", cond := ["a"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/vi", some 22⟩], quote := "make reasonable efforts to obtain such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "d", some 23⟩, rules := [{ kind := .permission, who := "swap dealer", what := "rely on written representations to satisfy reasonable efforts requirement", refs := [⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2", some 16⟩], quote := "may rely on written representations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e", some 24⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "section 23.440 does not apply to specified transactions", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "e/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.440», "e/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.440», "e/3", some 27⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s23_450 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "a/1", some 1⟩, rules := [{ kind := .definition, who := "principal relationship", what := "swap entity is principal of representative or vice versa", refs := [⟨UsLaw.Cfr.T17.«s3.1», "a/1", some 1⟩], quote := "“principal relationship” means where a swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "a/2", some 2⟩, rules := [{ kind := .definition, who := "statutory disqualification", what := "grounds for refusal, revocation, conditioning, or restriction under Act", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩], quote := "“statutory disqualification” means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap entity", what := "have reasonable basis to believe Special Entity representative meets criteria", exc := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vii", some 11⟩], quote := "shall have a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/2", some 12⟩, rules := [{ kind := .duty, who := "swap entity", what := "have reasonable basis to believe representative is an ERISA fiduciary", cond := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.401», "h/3", some 26⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "shall have a reasonable basis to believe that the Special Entity has a representative that is a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c", some 13⟩, rules := [{ kind := .effect, who := "representative of a Special Entity", what := "deemed independent of swap entity", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/5", some 20⟩], quote := "deemed to be independent of the swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1", some 22⟩, rules := [{ kind := .effect, who := "swap entity", what := "deemed to have reasonable basis under paragraph (b)(1)", cond := ["d/1/i", "d/1/ii"], exc := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.450», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii", some 24⟩], quote := "deemed to have a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/2", some 28⟩, rules := [{ kind := .effect, who := "swap entity", what := "deemed to have reasonable basis under paragraph (b)(2)", cond := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/2", some 12⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "deemed to have a reasonable basis to believe that a Special Entity defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "e", some 29⟩, rules := [{ kind := .permission, who := "swap entity", what := "rely on written representations to satisfy section requirements", refs := [⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩], quote := "may rely on written representations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "f", some 30⟩, rules := [{ kind := .duty, who := "swap entity", what := "record basis and submit negative determination to CCO", refs := [⟨UsLaw.Cfr.T17.«s23.450», "", none⟩], quote := "shall make a written record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "g", some 31⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose capacity and material differences between capacities in writing", when := "before initiation of a swap", refs := [⟨UsLaw.Cfr.T17.«s23.450», "g/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.450», "g/2", some 33⟩], quote := "shall disclose to the Special Entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h", some 34⟩, rules := [{ kind := .exemption, who := "swap entity", what := "section 23.450 does not apply to specified transactions", cond := ["h/1", "h/2", "h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "h/1", some 35⟩, ⟨UsLaw.Cfr.T17.«s23.450», "h/2", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.450», "h/3", some 37⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h/3", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s23_451 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution", what := "gift, loan, advance, or deposit to influence election or expenses", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/1/iii", some 4⟩], quote := "“contribution” means any gift, subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2", some 5⟩, rules := [{ kind := .definition, who := "covered associate", what := "partner, executive officer, soliciting employee, supervisor, or controlled PAC", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/2/iii", some 8⟩], quote := "“covered associate” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/3", some 9⟩, rules := [{ kind := .definition, who := "governmental Special Entity", what := "any Special Entity defined in § 23.401(h)(2) or (4)", refs := [⟨UsLaw.Cfr.T17.«s23.401», "h/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h/4", some 27⟩], quote := "“governmental Special Entity” means any Special Entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/4", some 10⟩, rules := [{ kind := .definition, who := "official", what := "incumbent, candidate, or successful candidate for elective office", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/4/ii", some 12⟩], quote := "“official” of a governmental Special Entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/5", some 13⟩, rules := [{ kind := .definition, who := "payment", what := "gift, subscription, loan, advance, or deposit of value", quote := "“payment” means any gift, subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6", some 14⟩, rules := [{ kind := .definition, who := "regulated person", what := "person subject to contribution restrictions, partner, executive, or soliciting employee", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/6/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/6/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/6/iii", some 17⟩], quote := "“regulated person” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/7", some 18⟩, rules := [{ kind := .definition, who := "solicit", what := "direct or indirect communication to obtain or retain engagement", quote := "“solicit” means a direct or indirect communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "offer or enter swap with governmental Special Entity", exc := ["b/2"], when := "within two years after contribution to official", refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/2", some 21⟩], quote := "no swap dealer shall offer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/i", some 30⟩, rules := [{ kind := .prohibition, who := "swap dealer or covered associate", what := "pay non-regulated person to solicit governmental Special Entity", exc := ["a/6"], refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/6", some 14⟩], quote := "Provide or agree to provide, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/A", some 32⟩, rules := [{ kind := .prohibition, who := "swap dealer or covered associate", what := "coordinate or solicit contribution to official of governmental Special Entity", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/B", some 33⟩, rules := [{ kind := .prohibition, who := "swap dealer or covered associate", what := "coordinate or solicit payment to state or local political party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "c", some 34⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "do any act circumvention-wise violating paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.451», "b/3/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/A", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/B", some 33⟩], quote := "No swap dealer shall, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d", some 35⟩, rules := [{ kind := .power, who := "CFTC", what := "exempt swap dealer from paragraph (b) prohibition", refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/4", some 44⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/5", some 45⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/6", some 46⟩], quote := "Commission, upon application, may conditionally or unconditionally exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1", some 48⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "paragraph (b) prohibitions inapplicable to certain covered associate contributions", cond := ["e/1/i", "e/1/ii", "e/1/iii"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/1/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/1/ii", some 50⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/1/iii", some 51⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/2", some 52⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/3", some 53⟩], quote := "prohibitions under paragraph (b) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/2", some 52⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "rely on paragraph (e)(1) more than twice in 12-month period", amt := "2 per 12-month period", refs := [⟨UsLaw.Cfr.T17.«s23.451», "e/1", some 48⟩], quote := "may not rely on paragraph (e)(1) of this section more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/3", some 53⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "rely on paragraph (e)(1) more than once per covered associate", amt := "1 per covered associate", refs := [⟨UsLaw.Cfr.T17.«s23.451», "e/1", some 48⟩], quote := "may not rely on paragraph (e)(1) of this section more than once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s23_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "a", some 0⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "written or electronic record of all terms signed and sent", quote := "Acknowledgment means a written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Bilateral portfolio compression exercise", what := "exercise terminating or changing notional value between two counterparties", quote := "Bilateral portfolio compression exercise means an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "c", some 2⟩, rules := [{ kind := .definition, who := "Confirmation", what := "consummation of legally binding documentation memorializing agreement to terms", quote := "Confirmation means the consummation (electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "d", some 3⟩, rules := [{ kind := .definition, who := "Execution", what := "agreement legally binding counterparties to swap transaction terms", quote := "Execution means, with respect to a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Financial entity", what := "commodity pool defined in Section 1a(5) of the Act", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T7.«s1a», "5", some 17⟩], quote := "A commodity pool as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Financial entity", what := "private fund defined in Section 202(a) of Investment Advisers Act", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "A private fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Financial entity", what := "employee benefit plan under section 3 ERISA paragraphs (3), (32)", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "An employee benefit plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Financial entity", what := "person predominantly engaged in banking or financial activities under BHCA", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "A person predominantly engaged in activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Financial entity", what := "security-based swap dealer or major security-based swap participant", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], quote := "A security-based swap dealer or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "f", some 10⟩, rules := [{ kind := .definition, who := "Fully offsetting swaps", what := "swaps where no net cash flow owed after offset", quote := "Fully offsetting swaps means swaps of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "g", some 11⟩, rules := [{ kind := .definition, who := "Material terms", what := "minimum primary economic terms defined in appendix 1 subpart I", quote := "Material terms means the minimum primary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "h", some 12⟩, rules := [{ kind := .definition, who := "Multilateral portfolio compression exercise", what := "exercise terminating or changing notional value among multiple counterparties", quote := "Multilateral portfolio compression exercise means an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "h/i", some 13⟩, rules := [{ kind := .definition, who := "Portfolio reconciliation", what := "process exchanging material terms, valuations, and resolving discrepancies", quote := "Portfolio reconciliation means any process by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "h/i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "h/i/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "j", some 17⟩, rules := [{ kind := .definition, who := "Prudential regulator", what := "meaning in section 1a(39) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "Prudential regulator has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "k", some 18⟩, rules := [{ kind := .definition, who := "Swap portfolio", what := "all swaps currently in effect between entity and counterparty", quote := "Swap portfolio means all swaps currently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "l", some 19⟩, rules := [{ kind := .definition, who := "Swap transaction", what := "event resulting in new swap or change to terms", quote := "Swap transaction means any event that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "m", some 20⟩, rules := [{ kind := .definition, who := "Valuation", what := "current market value or net present value of swap", quote := "Valuation means the current market value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s23_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation for swap with swap dealer or major swap participant", when := "by end of first business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii/c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/2", some 14⟩], quote := "shall execute a confirmation for the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "send acknowledgment for swap with non-SD and non-MSP counterparty", when := "by end of first business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii/c/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/4", some 16⟩], quote := "shall send an acknowledgment of such swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "follow policies to execute confirmation for swap with financial entity", when := "by end of first business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii/c/5", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/6", some 18⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "follow policies to execute confirmation with non-SD, non-MSP, non-financial counterparty", when := "by end of second business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii/c/7", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/8", some 20⟩], quote := "executes a confirmation for each swap transaction" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "furnish draft acknowledgment to prospective counterparty prior to execution", cond := ["requested by prospective counterparty prior to execution"], quote := "furnish to the prospective counterparty prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "swap executed on or under SEF or DCM rules", what := "deemed to satisfy requirements of this section", cond := ["SEF or DCM rules establish prompt confirmation"], quote := "deemed to satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "swap submitted for clearing by DCO", what := "deemed to satisfy requirements of this section", cond := ["submitted timely and confirmed upon acceptance"], refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.501», "ii/ii/B", some 8⟩], quote := "deemed to satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation upon notice swap not confirmed or cleared", when := "within times under (a)(1) or (3)", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.501», "ii", some 4⟩], quote := "shall execute a confirmation for such swap" },
        { kind := .definition, who := "Day of execution", what := "calendar day of party that ends latest with business day adjustment", quote := "“Day of execution” means the calendar day" },
        { kind := .definition, who := "Business day", what := "any day other than a Saturday, Sunday, or legal holiday", quote := "“Business day” means any day other than" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "make and retain record of transmission and receipt dates and times", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "make and retain a record of" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "maintain records under § 23.203 and make available promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "All records required to be maintained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/1", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation for credit or interest rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩], quote := "execute a confirmation for the swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/2", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation for equity, FX, or commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩], quote := "execute a confirmation for the swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/3", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "send acknowledgment for credit or interest rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/2", some 2⟩], quote := "send an acknowledgment of such swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/4", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "send acknowledgment for equity, FX, or commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/2", some 2⟩], quote := "send an acknowledgment of such swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/5", some 17⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm credit or interest rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/6", some 18⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm equity, FX, or commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/7", some 19⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm non-financial credit/rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii", some 4⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/8", some 20⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm non-financial equity/FX/commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "ii", some 4⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "ii/c/9", some 21⟩, rules := [{ kind := .definition, who := "Credit swap", what := "any swap primarily based on instruments of indebtedness", quote := "“Credit swap” means any swap that is" },
        { kind := .definition, who := "Equity swap", what := "any swap primarily based on equity securities", quote := "“Equity swap” means any swap that is" },
        { kind := .definition, who := "Foreign exchange swap", what := "meaning in CEA section 1a(25), excluding cross-currency swaps", refs := [⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "“Foreign exchange swap” has the meaning set" },
        { kind := .definition, who := "Interest rate swap", what := "swap primarily based on interest rates or cross-currency swaps", quote := "“Interest rate swap” means any swap which" },
        { kind := .definition, who := "Other commodity swap", what := "swap not included in credit, equity, FX, or interest rate classes", quote := "“Other commodity swap” means any swap not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s23_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "engage in portfolio reconciliation for swaps with SD or MSP counterparties", quote := "Each swap dealer and major swap participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "agree in writing with each counterparty on portfolio reconciliation terms", quote := "agree in writing with each of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/2", some 2⟩, rules := [{ kind := .permission, who := "counterparties or qualified third party", what := "perform portfolio reconciliation on bilateral basis or by third party", quote := "portfolio reconciliation may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "perform portfolio reconciliation once each business day", cond := ["swap portfolio includes 500 or more swaps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "perform portfolio reconciliation once each week", cond := ["swap portfolio includes more than 50 but under 500 swaps"], quote := "Once each week for each swap portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "perform portfolio reconciliation once each calendar quarter", cond := ["swap portfolio includes no more than 50 swaps"], quote := "Once each calendar quarter for each swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/4", some 7⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "resolve immediately any discrepancy in material term of swap", quote := "resolve immediately any discrepancy in a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/5", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain procedures to resolve valuation discrepancy within five business days", when := "within five business days", quote := "follow written policies and procedures reasonably designed" },
        { kind := .effect, who := "valuation difference", what := "valuation difference under 10 percent of higher valuation not deemed discrepancy", cond := ["difference is less than 10 percent"], quote := "difference between the lower valuation and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/1", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "agree in writing on terms of portfolio reconciliation with counterparty", quote := "agree in writing with each of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/2", some 11⟩, rules := [{ kind := .permission, who := "counterparties or third parties", what := "perform portfolio reconciliation on bilateral basis or by third parties", refs := [⟨UsLaw.Cfr.T17.«s23.502», "b/1", some 10⟩], quote := "portfolio reconciliation may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide in procedures to perform portfolio reconciliation once each calendar quarter", cond := ["portfolio includes more than 100 swaps"], quote := "Once each calendar quarter for each swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide in procedures to perform portfolio reconciliation once annually", cond := ["portfolio includes no more than 100 swaps"], quote := "Once annually for each swap portfolio that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/4", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to resolve material term or valuation discrepancies timely", quote := "written procedures reasonably designed to resolve any" },
        { kind := .effect, who := "valuation difference", what := "valuation difference under 10 percent of higher valuation not deemed discrepancy", cond := ["difference is less than 10 percent"], quote := "difference between the lower valuation and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "c/1", some 17⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "notify Commission and regulators of swap valuation dispute over $20,000,000", when := "within three business days", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "promptly notify the Commission and any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "c/2", some 18⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "notify Commission and regulators of swap valuation dispute over $20,000,000", when := "within five business days", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "promptly notify the Commission and any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "d", some 19⟩, rules := [{ kind := .exemption, who := "cleared swap", what := "exempt from this section", quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "e", some 20⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain record of each swap portfolio reconciliation under § 23.203", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a/3/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "maintained in accordance with § 23.203." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s23_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for terminating fully offsetting swaps timely", quote := "written policies and procedures for terminating each" },
        { kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for periodically engaging in bilateral portfolio compression exercises", quote := "written policies and procedures for periodically engaging" },
        { kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for periodically engaging in multilateral portfolio compression exercises", quote := "follow written policies and procedures for periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "a/i", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include procedures for participation in required multilateral portfolio compression exercises", quote := "Policies and procedures for participation in all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include evaluation of third-party multilateral portfolio compression exercises", quote := "Evaluation of multilateral portfolio compression exercises that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "b", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for terminating offsetting swaps and compression exercises upon request", cond := ["requested by counterparty"], quote := "follow written policies and procedures for periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "c", some 4⟩, rules := [{ kind := .exemption, who := "cleared swap", what := "exempt from this section", quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "d/1", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and maintain record of each bilateral offset and compression exercise", quote := "make and maintain a complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "d/2", some 7⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under § 23.203 and make available promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "All records required to be maintained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s23_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "swap", what := "section 23.504 requirements do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "swap", what := "section 23.504 requirements do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "Swaps that have been cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "ITBC Swap", what := "section 23.504 requirements do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "An ITBC Swap as defined in" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "establish maintain follow written documentation policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "shall establish, maintain, and follow written" },
        { kind := .duty, who := "swap dealer or major swap participant senior management", what := "approve written documentation policies and procedures", quote := "approved in writing by senior management" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "retain record of approval of documentation policies", quote := "record of the approval shall be" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "execute written swap trading relationship documentation with counterparty", exc := ["confirmations under section 23.501"], when := "prior to or contemporaneously with entering", refs := [⟨UsLaw.Cfr.T17.«s23.501», "", none⟩], quote := "swap trading relationship documentation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute written documentation including all relationship terms", quote := "documentation shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include all confirmations under section 23.501 in documentation", refs := [⟨UsLaw.Cfr.T17.«s23.501», "", none⟩], quote := "shall include all confirmations of swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include initial and variation margin requirements in credit support", quote := "Initial and variation margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include margin asset types and haircuts in credit support", quote := "Types of assets that may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include investment and rehypothecation terms in credit support", quote := "Investment and rehypothecation terms for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include margin custodial arrangements in credit support", quote := "Custodial arrangements for margin assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/4", some 12⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "agree in writing on swap valuation process", quote := "agree on the process, which may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include alternative valuation methods or dispute resolution process", quote := "Alternative methods for determining the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include valuation dispute resolution process or alternative valuation methods", refs := [⟨UsLaw.Cfr.T17.«s23.504», "b/4", some 12⟩], quote := "valuation dispute resolution process by which" },
        { kind := .exemption, who := "swap dealer or major swap participant", what := "need not disclose confidential proprietary model information to counterparty", quote := "not required to disclose to the" },
        { kind := .permission, who := "parties to swap trading relationship", what := "agree on changes to valuation documentation at any time", quote := "parties may agree on changes or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B/i", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "state whether it is insured depository institution or financial company", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s5381», "a/11", some 20⟩], quote := "statement of whether the swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B/ii", some 17⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "state whether counterparty is insured depository institution or financial company", quote := "statement of whether the counterparty is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B/iii", some 18⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include statement regarding FDIC receiver limitations and transfer rights", refs := [⟨UsLaw.Usc.T12.«s1821», "e/9/A", some 463⟩, ⟨UsLaw.Usc.T12.«s5381», "a/8", some 12⟩, ⟨UsLaw.Usc.T12.«s5390», "c/9/A", some 392⟩], quote := "statement that in the event either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B/iv", some 19⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include agreement to provide status change notices", quote := "agreement between the swap dealer or" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "include notice regarding swap extinguishment and replacement upon clearing", quote := "contain a notice that, upon acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B/c", some 20⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "have independent auditor conduct periodic documentation audits", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "have an independent internal or external" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "retain record of results of each documentation audit", quote := "record of the results of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "ii/B/d", some 21⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain required documentation under section 23.203 and make available", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "maintain all documents required to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s23_505 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "obtain documentation supporting mandatory clearing exception", refs := [⟨UsLaw.Cfr.T17.«s50.50», "", none⟩], quote := "shall obtain documentation sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include identity of counterparty in exception documentation", quote := "identity of the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include counterparty non-clearing election in exception documentation", refs := [⟨UsLaw.Cfr.T17.«s50.50», "", none⟩], quote := "counterparty has elected not to clear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include non-financial entity status in exception documentation", exc := ["counterparty reported information under section 50.50(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "counterparty is a non-financial entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include commercial risk hedging status in exception documentation", exc := ["counterparty reported information under section 50.50(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "counterparty is hedging or mitigating a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include financial obligation satisfaction in exception documentation", exc := ["counterparty reported information under section 50.50(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "counterparty generally meets its financial obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "b", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain obtained documentation under section 23.203 and make available", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "maintain all documents required to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_506 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "ensure capacity to route off-facility swaps to clearing organization", quote := "ensure that it has the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "coordinate with derivatives clearing organization for prompt swap processing", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "coordinate with each derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "submit mandatory-clearing swap to derivatives clearing organization", cond := ["swap subject to mandatory clearing and no exception applies"], when := "by close of business on execution day", refs := [⟨UsLaw.Cfr.T17.«s23.506», "b", some 3⟩], quote := "submit such swap for clearing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "b/2", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "submit agreed-to swap to derivatives clearing organization", cond := ["swap not subject to mandatory clearing and agreed to clear"], when := "by next business day after execution or agreement", refs := [⟨UsLaw.Cfr.T17.«s23.506», "b", some 3⟩], quote := "submit such swap for clearing not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "a person controlling, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business trading unit", what := "unit or personnel performing pricing, trading, sales, marketing, solicitation", quote := "any department, division, group, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Clearing unit", what := "unit or personnel performing proprietary or customer clearing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Governing body", what := "board, similar body, committee, or certain designated officers", quote := "A board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Prudential regulator", what := "meaning given in Commodity Exchange Act section 1a(39)", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "same meaning as section 1a(39)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Senior management", what := "officer specifically granted senior management authority by governing body", quote := "any officer or officers specifically granted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Swaps activities", what := "activities related to swaps and products used to hedge", quote := "activities related to swaps and any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "b", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish, document, maintain, and enforce a Risk Management Program", quote := "establish, document, maintain, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "senior management and governing body", what := "review and approve risk tolerance limits quarterly and annually", quote := "reviewed and approved quarterly by senior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "integrate Risk Management Program into consolidated entity level risk management", quote := "integrated into risk management at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain procedures for detecting tolerance breaches and alerting supervisors", quote := "detecting breaches of risk tolerance limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "risk management unit", what := "provide quarterly and immediate Risk Exposure Reports to management", quote := "provide to senior management and to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "furnish Risk Exposure Reports to Commission within five business days", quote := "furnish copies of its Risk Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3", some 17⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include a new product policy in Risk Management Program", quote := "include a new product policy that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "consider counterparty, product characteristics, novel pricing, and regulatory issues", quote := "Consideration of the type of counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "identify and analyze relevant risks associated with new product", quote := "Identification and analysis of all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "governing body", what := "pre-approve new product if it materially alters overall risk", cond := ["new product would materially alter risk"], quote := "pre-approved by the governing body before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "risk management unit", what := "review risk analysis and implement modifications prior to transactions", quote := "review the risk analysis to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/v", some 22⟩, rules := [{ kind := .permission, who := "swap dealer and major swap participant", what := "permit limited preliminary approval of new products", quote := "provisions permitting limited preliminary approval of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/v/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/v/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i/A", some 27⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure market exposure daily to comply with limits", quote := "Daily measurement of market exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i/B", some 28⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "obtain valuation data independent of business trading unit", quote := "Timely and reliable valuation data derived" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i/C", some 29⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "periodically reconcile valuation profits and losses with general ledger", quote := "Periodic reconciliation of profits and losses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii/A", some 31⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure overall credit exposure daily", quote := "Daily measurement of overall credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii/B", some 32⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "monitor and report counterparty credit limit violations independently", quote := "Monitoring and reporting of violations of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii/C", some 33⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "regularly value and safeguard collateral covering credit exposures", quote := "Regular valuation of collateral used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii/A", some 35⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure liquidity needs daily", quote := "Daily measurement of liquidity needs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii/B", some 36⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "assess procedures to liquidate non-cash collateral timely without impact", quote := "Assessing procedures to liquidate all non-cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii/C", some 37⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "apply appropriate collateral haircuts reflecting market and credit risk", quote := "Application of appropriate collateral haircuts that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iv/A", some 39⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure capital exposed to foreign currency fluctuations daily", quote := "Daily measurement of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iv/B", some 40⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish safeguards against adverse currency fluctuations", quote := "Establishment of safeguards against adverse currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/v/A", some 42⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "determine transactions and netting arrangements have sound legal basis", quote := "Determinations that transactions and netting arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/v/B", some 43⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish documentation tracking procedures to resolve exceptions timely", quote := "Establishment of documentation tracking procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi/A", some 45⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain secure, reliable operating systems independent of trading unit", quote := "Secure and reliable operating and information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi/B", some 46⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain safeguards to detect, identify, and promptly correct deficiencies", quote := "Safeguards to detect, identify, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi/C", some 47⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "reconcile all data and information in operating systems", quote := "Reconciliation of all data and information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii/A", some 49⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish standard settlement instructions with each counterparty", quote := "Establishment of standard settlement instructions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii/B", some 50⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "track outstanding settlement items and aging information", quote := "track outstanding settlement items and aging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii/C", some 51⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "ensure timely payments to counterparties and resolve late payments", quote := "ensure timely payments to counterparties and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5/i", some 53⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require use of central counterparties where clearing is required", exc := ["counterparty properly invoked clearing exemption"], quote := "Require the use of central counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5/ii", some 54⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "set forth conditions for voluntary use of central counterparties", quote := "Set forth the conditions for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5/iii", some 55⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "diligently investigate adequacy of clearing central counterparties' financial resources", quote := "Require diligent investigation into the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/6", some 56⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "satisfy all applicable Commission or prudential regulator capital and margin", quote := "satisfy all capital and margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/7", some 57⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish policies to detect violations, encourage reporting, and discipline", quote := "establish policies and procedures to detect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/1", some 59⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require governing body approval of all trading policies", quote := "Require all trading policies be approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/2", some 60⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require traders execute transactions only with counterparties having limits", quote := "execute transactions only with counterparties for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/3", some 61⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "provide quantitative or qualitative limits for personnel committing capital", quote := "Provide specific quantitative or qualitative limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/4", some 62⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "monitor each trader throughout trading day to prevent exceeding limits", quote := "Monitor each trader throughout the trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/5", some 63⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require traders follow policies for executing and confirming transactions", quote := "follow established policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/6", some 64⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish means to detect unauthorized trading or policy violations", quote := "detect unauthorized trading activities or any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/7", some 65⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "document trade discrepancies and immediately notify business trading unit management", exc := ["immaterial, clerical errors"], quote := "trade discrepancies are documented and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/8", some 66⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "periodically audit broker statements and payments independently", quote := "broker statements and payments to brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/9", some 67⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "subject trading program use to supervision, maintenance, and testing", quote := "use of trading programs is subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/10", some 68⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require separation of business trading unit and risk management unit", quote := "separation of personnel in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "e/1", some 70⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "review and test Risk Management Programs annually or upon material change", quote := "reviewed and tested on at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "e/2", some 71⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "conduct annual reviews and independent testing, reporting results promptly", quote := "annual reviews of the Risk Management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "e/3", some 72⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "document all reviews and testing and provide to Commission staff", quote := "document all internal and external reviews" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "f", some 73⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain distribution procedures and records for risk policies and procedures", quote := "procedures for the timely distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "g/1", some 75⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain copies of all required written approvals", quote := "maintain copies of all written approvals" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "g/2", some 76⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under regulation 1.31 and make available upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 75, some 76] }

noncomputable def c_s23_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish, enforce, and incorporate Position Limit Procedures into Risk Management", quote := "establish and enforce written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "convert all swap positions into equivalent futures positions", quote := "convert all swap positions into equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "c", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "provide annual training, notify changes promptly, and maintain training records", quote := "provide training to all relevant personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "d", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "diligently monitor trading and supervise personnel to ensure position limit compliance", quote := "diligently monitor its trading activities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "e", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain early warning system, report violations, and keep records", quote := "implement an early warning system designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "f", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "test Position Limit Procedures quarterly and maintain records of tests", when := "firm transacts in instruments subject limits", quote := "test its Position Limit Procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "g", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "document position limit compliance quarterly, report to management, and retain", quote := "document its compliance with applicable position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "h", some 7⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "audit Position Limit Procedures annually as part of Risk Management Program", quote := "audit its Position Limit Procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "h/i", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under regulation 1.31 and provide upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_602 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish and maintain supervisory system and diligently supervise all business activities", quote := "establish and maintain a system to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "designate at least one supervisor with authority for all business activities", quote := "designation, where applicable, of at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "use reasonable efforts to ensure supervisors meet qualification standards", quote := "determine that all supervisors are qualified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_603 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "establish and maintain written business continuity and disaster recovery plan", quote := "establish and maintain a written business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "identify essential documents, data, facilities, infrastructure, personnel, and competencies", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Identification of the documents, data, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "identify supervisory personnel implementing plan and emergency contacts", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Identification of the supervisory personnel responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include plan to communicate with specified persons during emergency", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "A plan to communicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include procedures and maintenance of back-up resources to resume operations", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Procedures for, and the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain geographically separate back-up facilities, systems, infrastructure, and staffing", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Maintenance of back-up facilities, systems" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/6", some 7⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "back up or copy essential documents and store off-site", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Back-up or copying, with sufficient frequency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/7", some 8⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "identify potential third-party disruptions and plan to minimize impact", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Identification of potential business interruptions encountered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "c", some 9⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "distribute plan, maintain off-site copies, and train relevant employees", quote := "Each swap dealer and major swap participant shall distribute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "d", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "promptly notify Commission of emergency or disruption affecting operations", quote := "promptly notify the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "e", some 11⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide Commission name and contacts of two authorized employees", quote := "provide to the Commission the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "f", some 12⟩, rules := [{ kind := .duty, who := "senior management member", what := "review plan annually or upon material change and document deficiencies", quote := "shall review the business continuity and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "g", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "test plan annually, audit triennially, and document details", quote := "Each business continuity and disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "h", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "comply with section in addition to other regulatory authority requirements", quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "h/i", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain records under section 1.31 and make available promptly", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_605 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with person", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "person controlling, controlled by, or under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business trading unit", what := "unit or personnel performing or supervising pricing, trading, sales, or brokerage", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "any department, division, group, or personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Clearing unit", what := "unit or personnel performing or supervising proprietary or customer clearing activities", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "any department, division, group, or personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Derivative", what := "contract for purchase or sale of commodity for future delivery", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "contract for the purchase or sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Derivative", what := "security futures product", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "security futures product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "Derivative", what := "swap", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "A swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "Derivative", what := "agreement, contract, or transaction under CEA section 2(c)(2)(C)(i) or 2(c)(2)(D)(i)", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "Any agreement, contract, or transaction described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "Derivative", what := "commodity option authorized under section 4c of the Act", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "commodity option authorized under section 4c" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/vi", some 10⟩, rules := [{ kind := .definition, who := "Derivative", what := "leverage transaction authorized under section 19 of the Act", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "leverage transaction authorized under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Non-research personnel", what := "employee of trading, clearing, or firm not involved in research", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "employee of the business trading unit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Public appearance", what := "speaking activity before 15 persons or media concerning derivatives transaction", exc := ["password-protected event with customers meeting disclosures"], refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "any participation in a conference call" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/7", some 13⟩, rules := [{ kind := .definition, who := "Research analyst", what := "employee primarily responsible for or preparing substance of research report", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "employee of a swap dealer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Research department", what := "department principally responsible for preparing research report substance for entity", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "department or division that is principally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/i", some 16⟩, rules := [{ kind := .definition, who := "Research report", what := "written communication analyzing derivative market sufficient for transaction decision", exc := ["communication distributed to fewer than 15 persons"], refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "any written communication (including electronic) that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/ii", some 17⟩, rules := [{ kind := .exemption, who := "Research report", what := "commentaries on economic, political, or market conditions", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Commentaries on economic, political, or market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/iii", some 18⟩, rules := [{ kind := .exemption, who := "Research report", what := "statistical summaries of multiple companies' financial data including ratings", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Statistical summaries of multiple companies' financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/iv", some 19⟩, rules := [{ kind := .exemption, who := "Research report", what := "periodic reports for investment fund participants discussing past derivatives decisions", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Periodic reports or other communications prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/v", some 20⟩, rules := [{ kind := .exemption, who := "Research report", what := "trading unit communications conspicuously identified as solicitation for derivatives", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "communications generated by an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/vi", some 21⟩, rules := [{ kind := .exemption, who := "Research report", what := "internal communications that are not given to current or prospective customers", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Internal communications that are not given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "b", some 22⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt and implement written compliance policies and procedures", quote := "adopt and implement written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c", some 23⟩, rules := [{ kind := .prohibition, who := "non-research personnel", what := "direct research analyst decision to publish report or express views", quote := "Non-research personnel shall not direct a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii", some 24⟩, rules := [{ kind := .prohibition, who := "research analyst", what := "be subject to business trading unit or clearing unit supervision", quote := "No research analyst may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/A", some 25⟩, rules := [{ kind := .duty, who := "non-research and research personnel", what := "make written report communication through or copied to legal/compliance personnel", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii", some 24⟩], quote := "written communication between non-research personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/B", some 26⟩, rules := [{ kind := .duty, who := "non-research and research personnel", what := "document oral report communication through or before legal/compliance personnel", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii", some 24⟩], quote := "oral communication between non-research personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/B/1", some 27⟩, rules := [{ kind := .definition, who := "independent third-party research report", what := "report where producer has no affiliation or business relationship informing content", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/B", some 26⟩], quote := "Has no affiliation or business or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/B/2", some 28⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "accompany third-party report with required disclosures and maintain compliance procedures", exc := ["ii/C"], refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/B", some 26⟩], quote := "must accompany the research report with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C", some 29⟩, rules := [{ kind := .exemption, who := "swap dealer or major swap participant", what := "third-party report disclosure requirement when provided on request or website", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/B/2", some 28⟩], quote := "requirements of paragraph (c)(5)(iv)(B) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/i", some 32⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on offering clearing to customer", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩], quote := "Whether to offer clearing services and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/ii", some 33⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on accepting customer for clearing", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩], quote := "Whether to accept a particular customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/iii", some 34⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on submitting customer transaction to clearing", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩], quote := "Whether to submit a customer's transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/iv", some 35⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on setting customer risk tolerance", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩], quote := "Whether to set or adjust risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/v", some 36⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on accepting collateral from customer", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩], quote := "Whether to accept certain forms of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/vi", some 37⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on customer clearing fee criteria", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2", some 31⟩], quote := "Whether to set a particular customer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/vi/1", some 38⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt policies disclosing counterparty incentives/conflicts on execution facility choice", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/vi", some 37⟩], quote := "Whether to execute a derivative on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/vi/2", some 39⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt policies disclosing counterparty incentives/conflicts on clearing organization choice", refs := [⟨UsLaw.Cfr.T17.«s23.605», "ii/C/2/vi", some 37⟩], quote := "Whether to clear a derivative through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s23_606 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make available required swaps information for disclosure and inspection", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.606», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iv", some 5⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes terms and conditions of its swaps", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "terms and condition of its swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes swaps trading operations, mechanisms, and practices", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "swaps trading operations, mechanisms, and practices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes financial integrity and risk management protections", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "Financial integrity and risk management protections" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes any other information relevant to swaps trading", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "other information relevant to its trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/2", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make information available promptly upon request to Commission and prudential staff", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "Such information shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "b/1", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish and maintain systems sufficient to capture, store, and produce information", quote := "establish and maintain reliable internal data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "b/2", some 9⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish, maintain, and enforce written procedures for capturing and producing information", quote := "establish, implement, maintain, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "c", some 10⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records pursuant to section 1.31 and provide promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s23_607 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "restrain trade or impose anticompetitive burden on trading or clearing", exc := ["necessary or appropriate to achieve CEA purposes"], quote := "No swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.607», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt policies and procedures preventing unreasonable restraint or anticompetitive burdens", refs := [⟨UsLaw.Cfr.T17.«s23.607», "a", some 0⟩], quote := "adopt policies and procedures to prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_608 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement disclosing original executing counterparty identity", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Discloses to the futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement limiting customer trade counterparties", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Limits the number of counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "c", some 2⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement restricting customer position size", exc := ["overall limit with dealer or participant"], refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Restricts the size of the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "d", some 3⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement impairing customer trade access", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Impairs a customer's access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "e", some 4⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement preventing compliance with specified timeframes", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "Prevents compliance with the timeframes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_609 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "establish risk-based limits based on specified factors", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Establish risk-based limits based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "use automated means to screen orders for limit compliance", cond := ["transactions subject to automated execution"], scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.609», "a/2", some 2⟩], quote := "use automated means to screen orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "maintain risk control systems to ensure limit compliance", cond := ["transactions subject to non-automated execution"], scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.609», "a/2", some 2⟩], quote := "establish and maintain systems of risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/3", some 5⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "monitor for adherence to risk-based limits", when := "intra-day and overnight", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Monitor for adherence to the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/4", some 6⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "conduct stress tests under extreme conditions of all positions", when := "at least once per week", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Conduct stress tests under extreme but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/5", some 7⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "evaluate ability to meet initial margin requirements", when := "at least once per week", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Evaluate its ability to meet initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/6", some 8⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "evaluate ability to meet variation margin requirements in cash", when := "at least once per week", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Evaluate its ability to meet variation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/7", some 9⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "evaluate ability to liquidate cleared positions and estimate cost", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Evaluate its ability to liquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/8", some 10⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "test all lines of credit", when := "at least once per year", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Test all lines of credit at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b/1", some 12⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "establish written procedures to comply with regulation", refs := [⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩], quote := "Establish written procedures to comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b/2", some 13⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "keep full complete and systematic records documenting compliance", refs := [⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩], quote := "Keep full, complete, and systematic records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b/3", some 14⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "maintain records under regulation 1.31 and make available promptly", refs := [⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "All records required to be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_610 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "a", some 0⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "coordinate with clearing organization to establish trade acceptance systems", quote := "coordinate with each derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "accept or reject each submitted trade as quickly as practicable", quote := "accept or reject each trade submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "clearing member swap dealer or major swap participant", what := "pre-screen orders for compliance to meet acceptance requirement", refs := [⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩], quote := "Establishing systems to pre-screen orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b/2", some 3⟩, rules := [{ kind := .permission, who := "clearing member swap dealer or major swap participant", what := "authorize clearing organization acceptance to meet acceptance requirement", refs := [⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩], quote := "Establishing systems that authorize a derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b/3", some 4⟩, rules := [{ kind := .permission, who := "clearing member swap dealer or major swap participant", what := "communicate acceptance or rejection to meet acceptance requirement", refs := [⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩], quote := "Establishing systems that enable the clearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_611 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to Director to establish alternative compliance schedules", refs := [⟨UsLaw.Cfr.T17.«s23.610», "", none⟩], quote := "delegates to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Division of Clearing and Risk", what := "act upon alternative compliance schedule request within 30 days", when := "within 30 days from receipt", quote := "acted upon by the Director of" },
        { kind := .effect, who := "alternative compliance schedule request", what := "deemed approved if not acted upon within 30 days", when := "after 30 days from receipt", refs := [⟨UsLaw.Cfr.T17.«s23.611», "b", some 1⟩], quote := "or it shall be deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "c", some 2⟩, rules := [{ kind := .effect, who := "exception granted under section", what := "registrant not deemed out of compliance with registration requirements", quote := "shall not cause a registrant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission employee", what := "submit alternative compliance schedule question to Commission", quote := "may submit to the Commission for" },
        { kind := .right, who := "Commission", what := "exercise authority delegated under section", quote := "from exercising the authority delegated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.700», "", none⟩, rules := [{ kind := .definition, who := "Initial Margin", what := "money securities or property posted to cover potential future exposures", quote := "Initial Margin means money, securities, or" },
        { kind := .definition, who := "Segregate", what := "keep two or more items in separate accounts", quote := "Segregate means to keep two or" },
        { kind := .definition, who := "Variation Margin", what := "payment made or collateral posted to cover current exposure", quote := "Variation Margin means a payment made" }] }],
    worded := [none] }

noncomputable def c_s23_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "notify counterparty of right to require segregation of Initial Margin", exc := ["segregation is mandatory"], when := "at beginning of first swap transaction", refs := [⟨UsLaw.Cfr.T17.«s23.702», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.703», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "", none⟩], quote := "must notify the counterparty that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "b", some 1⟩, rules := [{ kind := .effect, who := "right to require segregation", what := "does not extend to Variation Margin", refs := [⟨UsLaw.Cfr.T17.«s23.701», "a", some 0⟩], quote := "does not extend to Variation Margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "c", some 2⟩, rules := [{ kind := .duty, who := "counterparty and swap dealer or participant", what := "establish terms of segregation by written agreement", cond := ["counterparty elects to segregate Initial Margin"], quote := "terms of segregation shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "d", some 3⟩, rules := [{ kind := .permission, who := "counterparty", what := "change segregation election upon written notice to dealer or participant", quote := "may be changed at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.702», "a", some 0⟩, rules := [{ kind := .duty, who := "custodian of Initial Margin", what := "be legal entity independent of dealer participant and counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "must be a legal entity independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.702», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian or holder of Initial Margin", what := "hold segregated Initial Margin in designated account for counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "must be held in an account" },
        { kind := .permission, who := "custodian or holder of Initial Margin", what := "hold Variation Margin in segregated initial margin account", cond := ["dealer or participant and counterparty agree"], refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "also hold Variation Margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.702», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to segregation agreement", what := "execute written agreement with custodian containing specified withdrawal terms", quote := "Any agreement for the segregation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_703 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.703», "", none⟩, rules := [{ kind := .permission, who := "swap dealer major swap participant and counterparty", what := "enter into written commercial arrangement regarding investment of segregated margin", refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "may enter into any commercial arrangement" }] }],
    worded := [none] }

noncomputable def c_s23_704 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.704», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report back office margin compliance to counterparty quarterly", exc := ["paragraph (b) applies"], when := "no later than 15th business day after quarter", refs := [⟨UsLaw.Cfr.T17.«s23.704», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.701», "a", some 0⟩], quote := "Each swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.704», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting obligation under paragraph (a)", what := "applies no earlier than 90th calendar day after first swap", when := "after 90th calendar day", refs := [⟨UsLaw.Cfr.T17.«s23.704», "a", some 0⟩], quote := "shall apply no earlier than the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign futures", what := "contract for commodity future delivery made on foreign board of trade", quote := "Foreign futures means any contract for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign option", what := "option privilege or related transaction made on foreign board of trade", quote := "Foreign option means any transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign futures or foreign options customer", what := "US person trading in foreign futures or options", exc := ["owner or holder of proprietary account"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "Foreign futures or foreign options customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign futures and options customer omnibus account", what := "account combining transactions carried in originating FCM name", quote := "Foreign futures and options customer omnibus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign futures and options broker (FFOB)", what := "non-US foreign board member or foreign affiliate of US FCM", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Foreign futures and options broker (FFOB)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "f", some 5⟩, rules := [{ kind := .definition, who := "30.7 customer", what := "foreign futures options customer or foreign person trading through FCM", exc := ["owner or holder of proprietary account"], refs := [⟨UsLaw.Cfr.T17.«s30.1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "30.7 customer means any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "g", some 6⟩, rules := [{ kind := .definition, who := "30.7 account", what := "account maintained by FCM to hold 30.7 customer margin property", refs := [⟨UsLaw.Cfr.T17.«s30.1», "f", some 5⟩], quote := "30.7 account means any account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.1», "h", some 7⟩, rules := [{ kind := .definition, who := "30.7 customer funds", what := "property received by FCM from or for 30.7 customers", refs := [⟨UsLaw.Cfr.T17.«s30.1», "f", some 5⟩], quote := "30.7 customer funds means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "file petition for exemption with Secretary of Commission", quote := "may file a petition with the Secretary" },
        { kind := .power, who := "Commission", what := "grant exemption from requirement of this part", exc := ["contrary to public interest or purpose"], quote := "may, in its discretion, grant such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign person", what := "eligible for exemption despite US bank presence", cond := ["complies with listed conditions", "in conjunction with petition for confirmation"], refs := [⟨UsLaw.Cfr.T17.«s30.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s30.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s30.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s30.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s30.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s30.10», "b/6", some 7⟩], quote := "shall be eligible for such an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. bank branch, office or division", what := "not trade futures or options within or from US", exc := ["for own proprietary account"], scope := "United States", quote := "No U.S. bank branch, office or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. bank branch, office or division", what := "not refer customer or be involved in foreign business", quote := "No U.S. bank branch, office or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. bank branch, office or division", what := "not solicit business or purchase or sell contracts", exc := ["through an appropriate Commission registrant"], quote := "No U.S. bank branch, office or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign person", what := "maintain outside US all contract documents, books and records", scope := "outside the United States", quote := "will maintain outside the United States all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign person and US branches", what := "agree to provide books and records inspection access", when := "within 72 hours after service of request", scope := "United States", quote := "agree to provide upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "U.S. bank branch, office or division", what := "not establish relationships to facilitate foreign transactions", scope := "United States", quote := "no U.S. bank branch, office or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "terminate exemptive relief granted under paragraph (a)", cond := ["material change or omission", "contrary to public interest", "info sharing inadequate"], refs := [⟨UsLaw.Cfr.T17.«s30.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s30.10», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s30.10», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s30.10», "c/1/iii", some 12⟩], quote := "may, in its discretion and upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notification of intention to terminate exemption", refs := [⟨UsLaw.Cfr.T17.«s30.10», "a", some 0⟩], quote := "shall provide written notification to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/3", some 14⟩, rules := [{ kind := .right, who := "affected party", what := "respond in writing to notification", when := "no later than 30 business days", quote := "may respond to the notification in writing" },
        { kind := .right, who := "any other person", what := "respond in writing to website notice", when := "no later than 30 business days", quote := "Any other person may respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person and issue Order Terminating Exemptive Relief", cond := ["relief is no longer warranted"], refs := [⟨UsLaw.Cfr.T17.«s30.10», "a", some 0⟩], quote := "shall notify the person of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s30.10», "c/5", some 16⟩, rules := [{ kind := .permission, who := "person whose relief was terminated", what := "apply for exemptive relief", cond := ["deficiency cured or circumstances changed"], when := "360 days after order issuance", quote := "may apply for exemptive relief 360" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s16_00, c_s16_01, c_s16_02, c_s16_03, c_s16_06, c_s16_07, c_s17_00, c_s17_01, c_s17_02, c_s17_03, c_s17_04, c_s18_00, c_s18_01, c_s18_03, c_s18_04, c_s18_05, c_s19_00, c_s19_02, c_s19_03, c_s20_1, c_s20_10, c_s20_11, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_00, c_s21_01, c_s21_02, c_s21_03, c_s21_04, c_s21_05, c_s21_06, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_100, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_150, c_s23_151, c_s23_152, c_s23_153, c_s23_154, c_s23_155, c_s23_156, c_s23_157, c_s23_158, c_s23_159, c_s23_160, c_s23_161, c_s23_200, c_s23_201, c_s23_202, c_s23_203, c_s23_204, c_s23_205, c_s23_206, c_s23_21, c_s23_22, c_s23_23, c_s23_400, c_s23_401, c_s23_402, c_s23_410, c_s23_430, c_s23_431, c_s23_432, c_s23_433, c_s23_434, c_s23_440, c_s23_450, c_s23_451, c_s23_500, c_s23_501, c_s23_502, c_s23_503, c_s23_504, c_s23_505, c_s23_506, c_s23_600, c_s23_601, c_s23_602, c_s23_603, c_s23_605, c_s23_606, c_s23_607, c_s23_608, c_s23_609, c_s23_610, c_s23_611, c_s23_700, c_s23_701, c_s23_702, c_s23_703, c_s23_704, c_s30_1, c_s30_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_00, c_s16_01, c_s16_02, c_s16_03, c_s16_06, c_s16_07, c_s17_00, c_s17_01, c_s17_02, c_s17_03, c_s17_04, c_s18_00, c_s18_01, c_s18_03, c_s18_04, c_s18_05, c_s19_00, c_s19_02, c_s19_03, c_s20_1, c_s20_10, c_s20_11, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_00, c_s21_01, c_s21_02, c_s21_03, c_s21_04, c_s21_05, c_s21_06, c_s22_1, c_s22_10, c_s22_11, c_s22_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_100, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_106, c_s23_150, c_s23_151, c_s23_152, c_s23_153, c_s23_154, c_s23_155, c_s23_156, c_s23_157, c_s23_158, c_s23_159, c_s23_160, c_s23_161, c_s23_200, c_s23_201, c_s23_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s23_203, c_s23_204, c_s23_205, c_s23_206, c_s23_21, c_s23_22, c_s23_23, c_s23_400, c_s23_401, c_s23_402, c_s23_410, c_s23_430, c_s23_431, c_s23_432, c_s23_433, c_s23_434, c_s23_440, c_s23_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s23_451, c_s23_500, c_s23_501, c_s23_502, c_s23_503, c_s23_504, c_s23_505, c_s23_506, c_s23_600, c_s23_601, c_s23_602, c_s23_603, c_s23_605, c_s23_606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s23_607, c_s23_608, c_s23_609, c_s23_610, c_s23_611, c_s23_700, c_s23_701, c_s23_702, c_s23_703, c_s23_704, c_s30_1, c_s30_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N3
