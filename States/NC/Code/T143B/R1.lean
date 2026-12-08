import States.NC.Code.T105.S1
import States.NC.Code.T105.S2
import States.NC.Code.T105.S3
import States.NC.Code.T12.S0
import States.NC.Code.T120.S1
import States.NC.Code.T135.S0
import States.NC.Code.T138.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T143.S5
import States.NC.Code.T143B.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T143C.S0
import States.NC.Code.T148.S0
import States.NC.Code.T15A.S0
import States.NC.Code.T162.S0
import States.NC.Code.T20.S0
import States.NC.Code.T5A.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S2
import States.NC.Code.T7B.S0
import States.NC.Code.T90.S5

namespace States.NC.Code.T143B.Refs1
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s143B-1414», "c", some 4⟩, ⟨T105.«s105-241.21», "c/2", some 7⟩⟩,
  ⟨⟨«s143B-1414», "c", some 4⟩, ⟨T105.«s105-164.11», "", none⟩⟩,
  ⟨⟨«s143B-1414», "c", some 4⟩, ⟨T105.«s105-164.28», "", none⟩⟩,
  ⟨⟨«s143B-1414», "c", some 4⟩, ⟨«s143B-1404», "", none⟩⟩,
  ⟨⟨«s143B-1414», "c", some 4⟩, ⟨«s143B-1414», "b", some 1⟩⟩,
  ⟨⟨«s143B-1414», "d", some 5⟩, ⟨«s143B-1414», "b", some 1⟩⟩,
  ⟨⟨«s143B-1415», "", none⟩, ⟨«s143B-1413», "", none⟩⟩,
  ⟨⟨«s143B-1421», "b/1", some 2⟩, ⟨«s143B-1421», "d", some 10⟩⟩,
  ⟨⟨«s143B-1421», "h", some 33⟩, ⟨«s143B-1421», "b", some 1⟩⟩,
  ⟨⟨«s143B-1421», "h", some 33⟩, ⟨«s143B-1421», "c", some 9⟩⟩,
  ⟨⟨«s143B-1421», "h", some 33⟩, ⟨«s143B-1421», "d", some 10⟩⟩,
  ⟨⟨«s143B-1421», "h/1", some 34⟩, ⟨«s143B-1421», "d", some 10⟩⟩,
  ⟨⟨«s143B-1422», "1", some 0⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s143B-1422», "2", some 1⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s143B-1445», "a", some 0⟩, ⟨T143C.«s143C-6-2», "", none⟩⟩,
  ⟨⟨«s143B-1445», "c", some 2⟩, ⟨T143.«s143-64.12», "", none⟩⟩,
  ⟨⟨«s143B-1445», "d", some 3⟩, ⟨T143.«s143-64.17», "", none⟩⟩,
  ⟨⟨«s143B-1455», "a", some 0⟩, ⟨«s143B-1454», "", none⟩⟩,
  ⟨⟨«s143B-1457», "", none⟩, ⟨T162.«s162-39», "", none⟩⟩,
  ⟨⟨«s143B-1471», "c", some 5⟩, ⟨«s143B-1471», "b", some 1⟩⟩,
  ⟨⟨«s143B-1472», "b", some 4⟩, ⟨«s143B-1472», "a", some 0⟩⟩,
  ⟨⟨«s143B-1473», "b", some 1⟩, ⟨«s143B-1473», "a", some 0⟩⟩,
  ⟨⟨«s143B-1473», "c", some 7⟩, ⟨«s143B-1473», "a", some 0⟩⟩,
  ⟨⟨«s143B-1473», "c", some 7⟩, ⟨«s143B-1473», "b", some 1⟩⟩,
  ⟨⟨«s143B-1475», "a", some 0⟩, ⟨«s143B-1475», "b", some 1⟩⟩,
  ⟨⟨«s143B-1475», "a", some 0⟩, ⟨«s143B-1475», "c", some 2⟩⟩,
  ⟨⟨«s143B-1475», "b", some 1⟩, ⟨«s143B-1475», "c", some 2⟩⟩,
  ⟨⟨«s143B-1483», "a", some 0⟩, ⟨T20.«s20-138.1», "", none⟩⟩,
  ⟨⟨«s143B-1483», "b", some 1⟩, ⟨T7A.«s7A-133», "", none⟩⟩,
  ⟨⟨«s143B-1483», "c", some 2⟩, ⟨T15A.«s15A-1343.2», "e", some 9⟩⟩,
  ⟨⟨«s143B-1483», "c/4", some 6⟩, ⟨T15A.«s15A-1343.2», "", none⟩⟩,
  ⟨⟨«s143B-1490», "a", some 0⟩, ⟨T148.«s148-64.1», "", none⟩⟩,
  ⟨⟨«s143B-1490», "a", some 0⟩, ⟨T5A.«s5A-15», "", none⟩⟩,
  ⟨⟨«s143B-1490», "b", some 1⟩, ⟨T148.«s148-4», "", none⟩⟩,
  ⟨⟨«s143B-1490», "b", some 1⟩, ⟨T148.«s148-33.1», "", none⟩⟩,
  ⟨⟨«s143B-1490», "b", some 1⟩, ⟨T148.«s148-64.1», "", none⟩⟩,
  ⟨⟨«s143B-1490», "d", some 3⟩, ⟨T148.«s148-57.1», "", none⟩⟩,
  ⟨⟨«s143B-1490», "d", some 3⟩, ⟨T148.«s148-33.2», "", none⟩⟩,
  ⟨⟨«s143B-1490», "e", some 4⟩, ⟨T14.«s14-208.43», "", none⟩⟩,
  ⟨⟨«s143B-1491», "c", some 4⟩, ⟨«s143B-13», "", none⟩⟩,
  ⟨⟨«s143B-1491», "d", some 5⟩, ⟨T20.«s20-179», "p", some 103⟩⟩,
  ⟨⟨«s143B-1491», "d", some 5⟩, ⟨T15A.«s15A-1368.4», "", none⟩⟩,
  ⟨⟨«s143B-1491», "e", some 6⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s143B-1491», "e", some 6⟩, ⟨T135.«s135-3», "a/8", some 17⟩⟩,
  ⟨⟨«s143B-1492», "a", some 0⟩, ⟨«s143B-1492», "b", some 1⟩⟩,
  ⟨⟨«s143B-1492», "b/2", some 3⟩, ⟨T15A.«s15A-1340.17», "c", some 2⟩⟩,
  ⟨⟨«s143B-1492», "b/2", some 3⟩, ⟨T15A.«s15A-1340.17», "d", some 7⟩⟩,
  ⟨⟨«s143B-1492», "b/2", some 3⟩, ⟨«s143B-1492», "b/1", some 2⟩⟩,
  ⟨⟨«s143B-1492», "b/3", some 4⟩, ⟨«s143B-1492», "a", some 0⟩⟩,
  ⟨⟨«s143B-1492», "c", some 5⟩, ⟨«s143B-1492», "a", some 0⟩⟩,
  ⟨⟨«s143B-1492», "c", some 5⟩, ⟨«s143B-1492», "b", some 1⟩⟩,
  ⟨⟨«s143B-1499», "a", some 0⟩, ⟨T90.«s90-96», "", none⟩⟩,
  ⟨⟨«s143B-1499», "b/1", some 5⟩, ⟨T90.«s90-96», "", none⟩⟩,
  ⟨⟨«s143B-1503», "a", some 0⟩, ⟨«s143B-1503», "b", some 12⟩⟩,
  ⟨⟨«s143B-1503», "c", some 18⟩, ⟨«s143B-1503», "a/1", some 1⟩⟩,
  ⟨⟨«s143B-1503», "c", some 18⟩, ⟨«s143B-1503», "a/2", some 2⟩⟩,
  ⟨⟨«s143B-1503», "c", some 18⟩, ⟨«s143B-1503», "a/3", some 3⟩⟩,
  ⟨⟨«s143B-1503», "c", some 18⟩, ⟨«s143B-1503», "a/8", some 8⟩⟩,
  ⟨⟨«s143B-1710.1», "1", some 0⟩, ⟨«s143B-1710», "", none⟩⟩,
  ⟨⟨«s143B-1710.1», "2", some 1⟩, ⟨«s143B-1710», "d", some 3⟩⟩,
  ⟨⟨«s143B-1716», "", none⟩, ⟨T14.«s14-399», "", none⟩⟩,
  ⟨⟨«s143B-1727», "", none⟩, ⟨T20.«s20-183», "", none⟩⟩,
  ⟨⟨«s143B-1729», "b", some 1⟩, ⟨«s143B-1729», "a", some 0⟩⟩,
  ⟨⟨«s143B-1729», "c", some 2⟩, ⟨T12.«s12-3.1», "", none⟩⟩,
  ⟨⟨«s143B-1750», "b", some 1⟩, ⟨«s143B-1702», "", none⟩⟩,
  ⟨⟨«s143B-1750», "e", some 7⟩, ⟨T120.«s120-32.1», "d", some 12⟩⟩,
  ⟨⟨«s143B-1761», "1", some 0⟩, ⟨T7B.«s7B-101», "", none⟩⟩,
  ⟨⟨«s143B-1765», "a", some 0⟩, ⟨«s143B-1771», "b", some 1⟩⟩,
  ⟨⟨«s143B-1765», "d", some 6⟩, ⟨«s143B-1765», "b", some 1⟩⟩,
  ⟨⟨«s143B-1765», "d", some 6⟩, ⟨«s143B-1765», "c", some 2⟩⟩,
  ⟨⟨«s143B-1768», "3", some 2⟩, ⟨T7A.«s7A-60», "", none⟩⟩,
  ⟨⟨«s143B-1768», "5", some 4⟩, ⟨«s143B-1763», "", none⟩⟩,
  ⟨⟨«s143B-1769», "", none⟩, ⟨«s143B-1764», "", none⟩⟩,
  ⟨⟨«s143B-1771», "d", some 10⟩, ⟨«s143B-1771», "b", some 1⟩⟩,
  ⟨⟨«s143B-1771», "e", some 11⟩, ⟨«s143B-1771», "b", some 1⟩⟩,
  ⟨⟨«s143B-1772», "b", some 1⟩, ⟨«s143B-1772», "a", some 0⟩⟩,
  ⟨⟨«s143B-1772», "c", some 2⟩, ⟨«s143B-1772», "a", some 0⟩⟩,
  ⟨⟨«s143B-1773», "a", some 0⟩, ⟨T14.«s14-32.4», "a", some 0⟩⟩,
  ⟨⟨«s143B-1773», "d", some 8⟩, ⟨«s143B-1773», "b", some 1⟩⟩,
  ⟨⟨«s143B-1773», "e", some 9⟩, ⟨«s143B-1773», "b", some 1⟩⟩,
  ⟨⟨«s143B-1774», "b", some 1⟩, ⟨«s143B-1774», "a", some 0⟩⟩,
  ⟨⟨«s143B-1774», "c", some 2⟩, ⟨«s143B-1774», "a", some 0⟩⟩,
  ⟨⟨«s143B-1775», "b", some 1⟩, ⟨«s143B-1775», "a", some 0⟩⟩,
  ⟨⟨«s143B-1775», "c", some 2⟩, ⟨«s143B-1775», "a", some 0⟩⟩,
  ⟨⟨«s143B-1776», "b", some 1⟩, ⟨«s143B-1776», "a", some 0⟩⟩,
  ⟨⟨«s143B-1776», "c", some 2⟩, ⟨«s143B-1776», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T143B.Refs1
