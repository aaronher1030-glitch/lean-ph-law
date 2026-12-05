import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T39.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "j/3/i", some 65⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.7», "k/1", some 80⟩, ⟨UsLaw.Cfr.T39.«s233.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s233.9», "b/19", some 30⟩, ⟨UsLaw.Cfr.T39.«s233.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s265.5», "c/2", some 13⟩, ⟨UsLaw.Cfr.T39.«s265.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s265.14», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s265.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.4», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s266.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s266.9», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s266.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s268.1», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s266.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s273.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T39.«s962.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.13», "f/2/iii", some 32⟩, ⟨UsLaw.Cfr.T39.«s777.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.23», "b/7", some 13⟩, ⟨UsLaw.Cfr.T39.«s777.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.23», "d/10", some 29⟩, ⟨UsLaw.Cfr.T39.«s777.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩, ⟨UsLaw.Cfr.T39.«s777.24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s777.26», "b/3", some 8⟩, ⟨UsLaw.Cfr.T39.«s777.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s957.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3007.100», "e/5", some 31⟩, ⟨UsLaw.Cfr.T39.«s3007.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3030.261», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3041.325», "d/12", some 17⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3045.15», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩, ⟨UsLaw.Cfr.T39.«s3030.262», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T39.Coarse0
