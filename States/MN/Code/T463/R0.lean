import States.MN.Code.T117.S0
import States.MN.Code.T429.S0
import States.MN.Code.T463.S0
import States.MN.Code.T473.S0
import States.MN.Code.T582.S0

namespace States.MN.Code.T463.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s463.04», "", none⟩, ⟨«s463.03», "", none⟩⟩,
  ⟨⟨«s463.04», "", none⟩, ⟨«s463.04», "", none⟩⟩,
  ⟨⟨«s463.04», "", none⟩, ⟨«s463.07», "", none⟩⟩,
  ⟨⟨«s463.04», "", none⟩, ⟨«s463.01», "", none⟩⟩,
  ⟨⟨«s463.15», "1", some 0⟩, ⟨«s463.15», "", none⟩⟩,
  ⟨⟨«s463.15», "1", some 0⟩, ⟨«s463.26», "", none⟩⟩,
  ⟨⟨«s463.15», "4", some 4⟩, ⟨«s463.15», "3", some 2⟩⟩,
  ⟨⟨«s463.151», "", none⟩, ⟨«s463.21», "", none⟩⟩,
  ⟨⟨«s463.152», "1", some 0⟩, ⟨«s463.15», "3", some 2⟩⟩,
  ⟨⟨«s463.152», "2", some 1⟩, ⟨«s463.152», "1", some 0⟩⟩,
  ⟨⟨«s463.161», "", none⟩, ⟨«s463.21», "", none⟩⟩,
  ⟨⟨«s463.17», "1", some 0⟩, ⟨«s463.18», "", none⟩⟩,
  ⟨⟨«s463.17», "3", some 2⟩, ⟨«s463.19», "", none⟩⟩,
  ⟨⟨«s463.20», "", none⟩, ⟨«s463.18», "", none⟩⟩,
  ⟨⟨«s463.21», "", none⟩, ⟨«s463.152», "", none⟩⟩,
  ⟨⟨«s463.21», "", none⟩, ⟨T429.«s429.061», "", none⟩⟩,
  ⟨⟨«s463.21», "", none⟩, ⟨T429.«s429.081», "", none⟩⟩,
  ⟨⟨«s463.22», "", none⟩, ⟨«s463.15», "", none⟩⟩,
  ⟨⟨«s463.22», "", none⟩, ⟨«s463.26», "", none⟩⟩,
  ⟨⟨«s463.23», "", none⟩, ⟨«s463.21», "", none⟩⟩,
  ⟨⟨«s463.23», "", none⟩, ⟨«s463.24», "", none⟩⟩,
  ⟨⟨«s463.24», "", none⟩, ⟨«s463.15», "", none⟩⟩,
  ⟨⟨«s463.24», "", none⟩, ⟨«s463.26», "", none⟩⟩,
  ⟨⟨«s463.24», "", none⟩, ⟨«s463.21», "", none⟩⟩,
  ⟨⟨«s463.25», "", none⟩, ⟨«s463.17», "", none⟩⟩,
  ⟨⟨«s463.25», "", none⟩, ⟨«s463.21», "", none⟩⟩,
  ⟨⟨«s463.251», "2/b/3", some 9⟩, ⟨T582.«s582.031», "1/b", some 2⟩⟩,
  ⟨⟨«s463.251», "2/b/3", some 9⟩, ⟨T582.«s582.032», "7", some 13⟩⟩,
  ⟨⟨«s463.251», "3", some 10⟩, ⟨«s463.21», "", none⟩⟩,
  ⟨⟨«s463.251», "3", some 10⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s463.251», "2/b/1", some 7⟩, ⟨«s463.251», "3", some 10⟩⟩,
  ⟨⟨«s463.251», "3", some 10⟩, ⟨«s463.251», "2", some 4⟩⟩,
  ⟨⟨«s463.26», "", none⟩, ⟨«s463.15», "", none⟩⟩,
  ⟨⟨«s463.26», "", none⟩, ⟨«s463.26», "", none⟩⟩,
  ⟨⟨«s463.261», "", none⟩, ⟨T117.«s117.56», "", none⟩⟩,
  ⟨⟨«s463.261», "", none⟩, ⟨«s463.152», "", none⟩⟩,
  ⟨⟨«s463.261», "", none⟩, ⟨T117.«s117.50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T463.Refs0
