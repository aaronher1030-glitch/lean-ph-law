import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tfam.S4
import States.CA.Code.Thsc_1.S4
import States.CA.Code.Thsc_1.S5
import States.CA.Code.Thsc_2.S3
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_2.S5
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_3.S5
import States.CA.Code.Thsc_3.S7
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S4
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Thsc_4.S7
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S4
import States.CA.Code.Tins.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Twic.S5

namespace States.CA.Code.Tins.Refs7
open UsLaw States.CA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10123.1932», "a/4", some 6⟩, ⟨«s10123.1932», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.1932», "a/4", some 6⟩, ⟨«s10123.1932», "a/2", some 2⟩⟩,
  ⟨⟨«s10123.1932», "a/5", some 7⟩, ⟨«s10123.1932», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.1932», "a/5", some 7⟩, ⟨«s10123.1932», "a/2", some 2⟩⟩,
  ⟨⟨«s10123.1933», "a/1", some 1⟩, ⟨«s10123.201», "", none⟩⟩,
  ⟨⟨«s10123.1933», "a/1", some 1⟩, ⟨«s10123.1933», "a/2", some 2⟩⟩,
  ⟨⟨«s10123.1935», "b", some 5⟩, ⟨«s10123.1935», "a", some 0⟩⟩,
  ⟨⟨«s10123.194», "a/4", some 4⟩, ⟨«s10123.194», "a/5", some 5⟩⟩,
  ⟨⟨«s10123.194», "b", some 9⟩, ⟨«s10123.194», "a", some 0⟩⟩,
  ⟨⟨«s10123.194», "c", some 10⟩, ⟨«s10123.194», "a", some 0⟩⟩,
  ⟨⟨«s10123.1945», "e", some 13⟩, ⟨«s10198.6», "a", some 0⟩⟩,
  ⟨⟨«s10123.195», "b/1", some 13⟩, ⟨«s355», "", none⟩⟩,
  ⟨⟨«s10123.195», "b/2", some 14⟩, ⟨«s10123.195», "b/3", some 15⟩⟩,
  ⟨⟨«s10123.195», "b/3", some 15⟩, ⟨«s10123.195», "b/2", some 14⟩⟩,
  ⟨⟨«s10123.195», "c", some 16⟩, ⟨«s10123.195», "a", some 0⟩⟩,
  ⟨⟨«s10123.196», "b/2/C", some 16⟩, ⟨«s10123.191», "", none⟩⟩,
  ⟨⟨«s10123.196», "h", some 34⟩, ⟨«s10198.6», "a", some 0⟩⟩,
  ⟨⟨«s10123.196», "i/3", some 38⟩, ⟨Tbpc_1.«s4052», "", none⟩⟩,
  ⟨⟨«s10123.196», "i/4", some 39⟩, ⟨«s10112.27», "", none⟩⟩,
  ⟨⟨«s10123.196», "b/1/A/i", some 6⟩, ⟨«s10123.196», "b/1/A/ii", some 7⟩⟩,
  ⟨⟨«s10123.196», "b/1/A/i", some 6⟩, ⟨«s10123.196», "b/2/B", some 15⟩⟩,
  ⟨⟨«s10123.196», "b/1/A/i", some 6⟩, ⟨«s10123.196», "b/2/C", some 16⟩⟩,
  ⟨⟨«s10123.196», "b/1/A/ii", some 7⟩, ⟨«s10123.196», "b/1", some 4⟩⟩,
  ⟨⟨«s10123.1961», "a/2", some 2⟩, ⟨«s10112.1», "", none⟩⟩,
  ⟨⟨«s10123.1961», "a/2", some 2⟩, ⟨«s10112.27», "", none⟩⟩,
  ⟨⟨«s10123.1961», "e", some 6⟩, ⟨«s10123.1961», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.197», "a", some 0⟩, ⟨«s10123.191», "", none⟩⟩,
  ⟨⟨«s10123.197», "b", some 1⟩, ⟨«s10123.191», "c", some 5⟩⟩,
  ⟨⟨«s10123.198», "g/2", some 12⟩, ⟨Thsc_5.«s1367.29», "", none⟩⟩,
  ⟨⟨«s10123.198», "a", some 0⟩, ⟨«s10123.198», "b", some 5⟩⟩,
  ⟨⟨«s10123.198», "d", some 7⟩, ⟨«s10123.198», "a", some 0⟩⟩,
  ⟨⟨«s10123.198», "e", some 8⟩, ⟨«s10123.198», "a", some 0⟩⟩,
  ⟨⟨«s10123.198», "g/2", some 12⟩, ⟨«s10123.198», "g/1", some 11⟩⟩,
  ⟨⟨«s10123.199», "a/2", some 2⟩, ⟨«s10123.192», "", none⟩⟩,
  ⟨⟨«s10123.199», "a/3", some 3⟩, ⟨«s10123.135», "", none⟩⟩,
  ⟨⟨«s10123.199», "a/4", some 4⟩, ⟨«s10133.1», "", none⟩⟩,
  ⟨⟨«s10123.199», "a/6", some 6⟩, ⟨«s10133.55», "", none⟩⟩,
  ⟨⟨«s10123.199», "a/7", some 7⟩, ⟨«s10169», "", none⟩⟩,
  ⟨⟨«s10123.199», "h", some 14⟩, ⟨Thsc_5.«s1368.016», "", none⟩⟩,
  ⟨⟨«s10123.199», "b", some 8⟩, ⟨«s10123.199», "a", some 0⟩⟩,
  ⟨⟨«s10123.199», "c", some 9⟩, ⟨«s10123.199», "a", some 0⟩⟩,
  ⟨⟨«s10123.199», "d", some 10⟩, ⟨«s10123.199», "a", some 0⟩⟩,
  ⟨⟨«s10123.199», "f", some 12⟩, ⟨«s10123.199», "a", some 0⟩⟩,
  ⟨⟨«s10123.20», "f", some 7⟩, ⟨«s10145.4», "", none⟩⟩,
  ⟨⟨«s10123.20», "e", some 6⟩, ⟨«s10123.20», "b", some 1⟩⟩,
  ⟨⟨«s10123.201», "a", some 0⟩, ⟨Thsc_4.«s1342.7», "", none⟩⟩,
  ⟨⟨«s10123.201», "c/2/B", some 24⟩, ⟨«s10123.191», "", none⟩⟩,
  ⟨⟨«s10123.201», "c/4", some 38⟩, ⟨«s10112.28», "", none⟩⟩,
  ⟨⟨«s10123.201», "m", some 55⟩, ⟨«s10123.191», "", none⟩⟩,
  ⟨⟨«s10123.201», "c/2/C/iii", some 36⟩, ⟨«s10123.201», "c/2/C/ii", some 35⟩⟩,
  ⟨⟨«s10123.201», "c/2/C/iii", some 36⟩, ⟨«s10123.201», "c/2/B", some 24⟩⟩,
  ⟨⟨«s10123.201», "c/2/C/iii", some 36⟩, ⟨«s10123.201», "c", some 20⟩⟩,
  ⟨⟨«s10123.202», "b/1", some 2⟩, ⟨Tfam.«s6925», "", none⟩⟩,
  ⟨⟨«s10123.202», "b/1", some 2⟩, ⟨Tfam.«s6926», "", none⟩⟩,
  ⟨⟨«s10123.202», "b/1", some 2⟩, ⟨Tfam.«s6927», "", none⟩⟩,
  ⟨⟨«s10123.202», "b/1", some 2⟩, ⟨Tfam.«s6928», "", none⟩⟩,
  ⟨⟨«s10123.202», "b/1", some 2⟩, ⟨Thsc_4.«s121020», "", none⟩⟩,
  ⟨⟨«s10123.202», "e", some 6⟩, ⟨«s10123.196», "", none⟩⟩,
  ⟨⟨«s10123.202», "c", some 4⟩, ⟨«s10123.202», "a", some 0⟩⟩,
  ⟨⟨«s10123.203», "", none⟩, ⟨Tbpc_2.«s4052.10», "", none⟩⟩,
  ⟨⟨«s10123.204», "c/3", some 22⟩, ⟨«s10123.192», "", none⟩⟩,
  ⟨⟨«s10123.204», "a/2", some 6⟩, ⟨«s10123.204», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.204», "a/3", some 7⟩, ⟨«s10123.204», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.204», "a/4", some 8⟩, ⟨«s10123.204», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.204», "a/5", some 9⟩, ⟨«s10123.204», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.204», "b/1", some 11⟩, ⟨«s10123.204», "a", some 0⟩⟩,
  ⟨⟨«s10123.204», "b/2/A", some 13⟩, ⟨«s10123.204», "a", some 0⟩⟩,
  ⟨⟨«s10123.204», "b/3", some 16⟩, ⟨«s10123.204», "a", some 0⟩⟩,
  ⟨⟨«s10123.204», "b/4", some 17⟩, ⟨«s10123.204», "a", some 0⟩⟩,
  ⟨⟨«s10123.2045», "c/1", some 3⟩, ⟨Thsc_1.«s1385.001», "", none⟩⟩,
  ⟨⟨«s10123.2045», "c/2", some 4⟩, ⟨Thsc_1.«s1385.001», "", none⟩⟩,
  ⟨⟨«s10123.205», "a/1", some 1⟩, ⟨«s10181.3», "", none⟩⟩,
  ⟨⟨«s10123.205», "a/1", some 1⟩, ⟨«s10181.45», "", none⟩⟩,
  ⟨⟨«s10123.205», "e", some 9⟩, ⟨«s10181.45», "b", some 1⟩⟩,
  ⟨⟨«s10123.205», "a/1", some 1⟩, ⟨«s10123.205», "a/2", some 2⟩⟩,
  ⟨⟨«s10123.205», "b", some 6⟩, ⟨«s10123.205», "a", some 0⟩⟩,
  ⟨⟨«s10123.205», "d", some 8⟩, ⟨«s10123.205», "b", some 6⟩⟩,
  ⟨⟨«s10123.205», "e", some 9⟩, ⟨«s10123.205», "b", some 6⟩⟩,
  ⟨⟨«s10123.205», "f", some 10⟩, ⟨«s10123.205», "b", some 6⟩⟩,
  ⟨⟨«s10123.206», "a/2", some 2⟩, ⟨«s10123.206», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.209», "b", some 6⟩, ⟨«s10123.135», "f", some 5⟩⟩,
  ⟨⟨«s10123.209», "f", some 12⟩, ⟨«s10123.20», "", none⟩⟩,
  ⟨⟨«s10123.210», "b/1", some 4⟩, ⟨Thsc_2.«s123464», "", none⟩⟩,
  ⟨⟨«s10123.210», "b/2", some 5⟩, ⟨Thsc_2.«s127632», "", none⟩⟩,
  ⟨⟨«s10123.210», "b/3", some 6⟩, ⟨«s10123.196», "b", some 3⟩⟩,
  ⟨⟨«s10123.210», "b/4", some 7⟩, ⟨«s10123.196», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s261», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s261.6», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s263», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s263.1», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s286», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s287», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/1", some 1⟩, ⟨Tpen.«s288.7», "", none⟩⟩,
  ⟨⟨«s10123.211», "c/2", some 10⟩, ⟨«s10133.54», "", none⟩⟩,
  ⟨⟨«s10123.211», "c/3", some 11⟩, ⟨Thsc_3.«s1317.1», "", none⟩⟩,
  ⟨⟨«s10123.211», "g", some 15⟩, ⟨«s791.02», "", none⟩⟩,
  ⟨⟨«s10123.211», "g", some 15⟩, ⟨«s791.29», "", none⟩⟩,
  ⟨⟨«s10123.211», "a/3", some 3⟩, ⟨«s10123.211», "a/1", some 1⟩⟩,
  ⟨⟨«s10123.211», "b/3", some 7⟩, ⟨«s10123.211», "a", some 0⟩⟩,
  ⟨⟨«s10123.211», "c/1", some 9⟩, ⟨«s10123.211», "c/2", some 10⟩⟩,
  ⟨⟨«s10123.211», "c/1", some 9⟩, ⟨«s10123.211», "c/3", some 11⟩⟩,
  ⟨⟨«s10125», "a/1", some 1⟩, ⟨Thsc_1.«s1250», "a", some 0⟩⟩,
  ⟨⟨«s10125», "a/2", some 2⟩, ⟨Thsc_1.«s1250», "b", some 4⟩⟩,
  ⟨⟨«s10125», "a/3", some 3⟩, ⟨Thsc_3.«s1250.2», "", none⟩⟩,
  ⟨⟨«s10125», "a/3", some 3⟩, ⟨«s10133», "", none⟩⟩,
  ⟨⟨«s10125.2», "a", some 0⟩, ⟨Thsc_5.«s1385.004», "", none⟩⟩,
  ⟨⟨«s10125.2», "a", some 0⟩, ⟨Thsc_5.«s1385.006», "", none⟩⟩,
  ⟨⟨«s10125.2», "e", some 4⟩, ⟨«s10125.2», "", none⟩⟩,
  ⟨⟨«s10125.2», "e", some 4⟩, ⟨«s10123.2045», "", none⟩⟩,
  ⟨⟨«s10125.2», "e", some 4⟩, ⟨«s10123.205», "", none⟩⟩,
  ⟨⟨«s10126.5», "", none⟩, ⟨Tbpc_3.«s657», "c", some 7⟩⟩,
  ⟨⟨«s10126.6», "a", some 0⟩, ⟨«s10198.6», "a", some 0⟩⟩,
  ⟨⟨«s10126.6», "a", some 0⟩, ⟨«s10126.6», "b", some 1⟩⟩,
  ⟨⟨«s10126.61», "c/1", some 5⟩, ⟨Thsc_3.«s1815», "", none⟩⟩,
  ⟨⟨«s10126.61», "c/3", some 7⟩, ⟨Thsc_3.«s1819», "", none⟩⟩,
  ⟨⟨«s10126.65», "b/1", some 4⟩, ⟨«s10112.28», "", none⟩⟩,
  ⟨⟨«s10126.65», "c", some 7⟩, ⟨«s10126.65», "a", some 0⟩⟩,
  ⟨⟨«s10126.66», "b/1", some 4⟩, ⟨«s10112.28», "", none⟩⟩,
  ⟨⟨«s10126.66», "d/1/A", some 14⟩, ⟨Thsc_4.«s1797.85», "", none⟩⟩,
  ⟨⟨«s10126.66», "e", some 27⟩, ⟨«s10123.137», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

noncomputable def r1 : List Ref := [
  ⟨⟨«s10126.66», "f", some 28⟩, ⟨Twic.«s14019.4», "", none⟩⟩,
  ⟨⟨«s10126.66», "c", some 7⟩, ⟨«s10126.66», "a", some 0⟩⟩,
  ⟨⟨«s10126.66», "c/1/B", some 10⟩, ⟨«s10126.66», "a", some 0⟩⟩,
  ⟨⟨«s10126.66», "d/3", some 25⟩, ⟨«s10126.66», "a", some 0⟩⟩,
  ⟨⟨«s10127», "", none⟩, ⟨Thsc_1.«s1250», "", none⟩⟩,
  ⟨⟨«s10127», "", none⟩, ⟨Thsc_3.«s1250.2», "", none⟩⟩,
  ⟨⟨«s10127.09», "", none⟩, ⟨«s10123.1945», "", none⟩⟩,
  ⟨⟨«s10127.09», "", none⟩, ⟨«s10123.196», "", none⟩⟩,
  ⟨⟨«s10127.3», "", none⟩, ⟨Tbpc_1.«s4938», "", none⟩⟩,
  ⟨⟨«s10127.4», "a", some 0⟩, ⟨«s10127.4», "b", some 1⟩⟩,
  ⟨⟨«s10127.4», "a", some 0⟩, ⟨«s10127.4», "c", some 2⟩⟩,
  ⟨⟨«s10127.8», "i", some 13⟩, ⟨«s704», "", none⟩⟩,
  ⟨⟨«s10127.8», "i", some 13⟩, ⟨«s704.7», "", none⟩⟩,
  ⟨⟨«s10127.9», "b", some 3⟩, ⟨«s10127.7», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨Thsc_4.«s1363.06», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨«s10127.15», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨Thsc_1.«s1366.35», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨Thsc_5.«s1373.6», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨Thsc_2.«s1399.804», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨«s10785», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨«s10901.2», "", none⟩⟩,
  ⟨⟨«s10127.14», "a", some 0⟩, ⟨«s12682.1», "", none⟩⟩,
  ⟨⟨«s10127.14», "b/1", some 2⟩, ⟨Thsc_4.«s1363.06», "", none⟩⟩,
  ⟨⟨«s10127.14», "f", some 35⟩, ⟨Thsc_5.«s1373.6», "", none⟩⟩,
  ⟨⟨«s10127.14», "f", some 35⟩, ⟨«s12682.1», "", none⟩⟩,
  ⟨⟨«s10127.14», "b/1", some 2⟩, ⟨«s10127.14», "d", some 9⟩⟩,
  ⟨⟨«s10127.14», "c", some 8⟩, ⟨«s10127.14», "d", some 9⟩⟩,
  ⟨⟨«s10127.14», "d/1", some 10⟩, ⟨«s10127.14», "a", some 0⟩⟩,
  ⟨⟨«s10127.14», "d/2", some 19⟩, ⟨«s10127.14», "a", some 0⟩⟩,
  ⟨⟨«s10127.14», "e", some 34⟩, ⟨«s10127.14», "d", some 9⟩⟩,
  ⟨⟨«s10127.16», "a/1", some 1⟩, ⟨«s10127.15», "", none⟩⟩,
  ⟨⟨«s10127.16», "a/2", some 2⟩, ⟨«s10127.16», "a/1", some 1⟩⟩,
  ⟨⟨«s10127.18», "a", some 0⟩, ⟨«s12682.1», "h", some 19⟩⟩,
  ⟨⟨«s10127.18», "a", some 0⟩, ⟨«s10127.18», "b", some 1⟩⟩,
  ⟨⟨«s10127.18», "a", some 0⟩, ⟨«s10127.18», "c", some 2⟩⟩,
  ⟨⟨«s10127.19», "a", some 0⟩, ⟨«s10127.19», "b", some 1⟩⟩,
  ⟨⟨«s10127.19», "b/1", some 2⟩, ⟨«s10127.19», "a", some 0⟩⟩]
theorem r1_ok : r1.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tins.Refs7
