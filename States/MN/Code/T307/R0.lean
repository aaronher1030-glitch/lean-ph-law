import States.MN.Code.T103E.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T149A.S0
import States.MN.Code.T306.S0
import States.MN.Code.T307.S0

namespace States.MN.Code.T307.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s307.08», "8", some 30⟩, ⟨T138.«s138.36», "", none⟩⟩,
  ⟨⟨«s307.08», "11", some 35⟩, ⟨T13.«s13.37», "", none⟩⟩,
  ⟨⟨«s307.08», "11", some 35⟩, ⟨T13.«s13.08», "", none⟩⟩,
  ⟨⟨«s307.08», "11", some 35⟩, ⟨T13.«s13.09», "", none⟩⟩,
  ⟨⟨«s307.08», "13/b/3", some 42⟩, ⟨T306.«s306.243», "", none⟩⟩,
  ⟨⟨«s307.08», "3", some 10⟩, ⟨«s307.08», "2", some 1⟩⟩,
  ⟨⟨«s307.08», "3a/b", some 13⟩, ⟨«s307.08», "11", some 35⟩⟩,
  ⟨⟨«s307.082», "2", some 1⟩, ⟨«s307.08», "2", some 1⟩⟩,
  ⟨⟨«s307.082», "2", some 1⟩, ⟨«s307.082», "1", some 0⟩⟩,
  ⟨⟨«s307.09», "2", some 1⟩, ⟨«s307.09», "1", some 0⟩⟩,
  ⟨⟨«s307.11», "", none⟩, ⟨T306.«s306.21», "", none⟩⟩,
  ⟨⟨«s307.11», "", none⟩, ⟨T306.«s306.22», "", none⟩⟩,
  ⟨⟨«s307.11», "", none⟩, ⟨T306.«s306.23», "", none⟩⟩,
  ⟨⟨«s307.11», "", none⟩, ⟨T306.«s306.24», "", none⟩⟩,
  ⟨⟨«s307.11», "", none⟩, ⟨T306.«s306.241», "", none⟩⟩,
  ⟨⟨«s307.115», "", none⟩, ⟨T306.«s306.155», "", none⟩⟩,
  ⟨⟨«s307.14», "1/b", some 2⟩, ⟨T103E.«s103E.005», "12", some 11⟩⟩,
  ⟨⟨«s307.14», "1/c", some 3⟩, ⟨T149A.«s149A.02», "42", some 73⟩⟩,
  ⟨⟨«s307.14», "1/d", some 4⟩, ⟨T103G.«s103G.005», "13", some 36⟩⟩,
  ⟨⟨«s307.14», "1/e", some 5⟩, ⟨T103G.«s103G.005», "", none⟩⟩,
  ⟨⟨«s307.14», "1/f", some 6⟩, ⟨T103I.«s103I.005», "20a", some 53⟩⟩,
  ⟨⟨«s307.14», "4", some 19⟩, ⟨«s307.14», "3/a/1", some 10⟩⟩,
  ⟨⟨«s307.15», "1/b", some 2⟩, ⟨T149A.«s149A.02», "7", some 13⟩⟩,
  ⟨⟨«s307.15», "1/c", some 3⟩, ⟨T149A.«s149A.02», "24a", some 38⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T307.Refs0
