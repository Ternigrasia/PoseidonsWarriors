<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="73ba-cd26-ec87-7481" name="Poseidon&apos;s Warriors" revision="1" battleScribeVersion="2.03" authorName="Jono Firth" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <publications>
    <publication id="677c-790d-bfaf-cf4c" name="Posiedon&apos;s Warriors" shortName="Posiedon&apos;s Warriors" publisher="Osprey Publishing" publicationDate="2016"/>
  </publications>
  <costTypes>
    <costType id="20c0-8816-e5bc-8cd5" name=" Points" defaultCostLimit="-1.0" hidden="false"/>
  </costTypes>
  <profileTypes>
    <profileType id="0737-33e6-f967-98cd" name="Ship">
      <characteristicTypes>
        <characteristicType id="19ee-417d-749e-9f13" name="Oar Banks"/>
        <characteristicType id="d0f4-3697-4a1d-850e" name="Hull"/>
        <characteristicType id="fee2-5e26-2fe8-0e3e" name="Ram"/>
        <characteristicType id="4ec0-cae5-56ae-6eef" name="Save"/>
        <characteristicType id="3a1e-6402-81ce-3984" name="Speed"/>
        <characteristicType id="9ee8-9a3d-c138-4b28" name="Marines"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <categoryEntries>
    <categoryEntry id="b02c-d35e-a781-bd1e" name="Ship" hidden="false"/>
    <categoryEntry id="996d-4195-160d-5599" name="Leader" hidden="false"/>
    <categoryEntry id="e10a-10fe-11f8-67d1" name="Squadron" hidden="false"/>
  </categoryEntries>
  <forceEntries>
    <forceEntry id="5518-8b6d-5cfc-ff6b" name="Fleet" hidden="false">
      <categoryLinks>
        <categoryLink id="74ed-e2d2-d6db-c7eb" name="Character" hidden="false" targetId="996d-4195-160d-5599" primary="false"/>
        <categoryLink id="3191-726b-0481-6a30" name="Squadron" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="false"/>
      </categoryLinks>
    </forceEntry>
  </forceEntries>
  <entryLinks>
    <entryLink id="f5c9-0658-e8ff-418c" name="Transport Squadron" hidden="false" collective="false" import="true" targetId="3976-0448-5b0e-5875" type="selectionEntry"/>
  </entryLinks>
  <sharedSelectionEntries>
    <selectionEntry id="ae32-89ad-f4be-fa75" name="Transport" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="4e0f-4d31-bc1b-35a3" name="Transport" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">0</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">0</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">0</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">2</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">0</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="fc19-10f8-0048-6d1e" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
    </selectionEntry>
    <selectionEntry id="0f25-4325-9416-45bf" name="Light Galley" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="c953-5250-ef5a-474a" name="Light Galley" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">1</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">1</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">0</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">(1)</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="58c9-f9d6-b0db-1ece" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="20.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="9eed-3726-8fed-24ba" name="Fast Trireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="a180-eb17-48fd-606b" name="Fast Trireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">2</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">1</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">0</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">6</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">(1)</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="8886-f9dd-9f4a-7f7a" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="30.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="eb3c-3869-e85a-707b" name="Trihemiola" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="8a2d-215c-f3a3-37e2" name="Trihemiola" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">2</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">1</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">0</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">6</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">(1)</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="6e9b-2495-0a4b-a188" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="30.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="6de4-c92b-16a0-0621" name="Slow Trireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="06f3-da25-befa-3bb4" name="Slow Trireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">2</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">1</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">6+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">5</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">1</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="401f-3531-0657-8756" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="30.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="a177-47c7-5c9d-af18" name="Fast Quadrireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="328f-bd3e-9b4b-19bc" name="Fast Quadrireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">2</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">1</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">0</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">7</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">1</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="d7e4-b726-473d-d034" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="40.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="e2b4-3384-4831-982f" name="Slow Quadrireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="bb60-09fe-b02a-b836" name="Slow Quadrireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">2</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">1</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">1</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">6+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">6</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">2</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="622b-646e-e2b8-126a" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="40.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="f888-787e-8c4c-844d" name="Fast Quinquireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="86ac-f178-269e-14d3" name="Fast Quinquireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">3</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">2</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">6+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">5</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">1</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="e9da-4339-e6ce-b847" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="50.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="f815-9400-aed1-efc0" name="Slow Quinquireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="e1e9-0a35-23fc-7a29" name="Slow Quinquireme" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">3</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">2</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">2</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="2b17-c827-325c-b36e" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="50.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="f315-61e2-be3d-358a" name="Six" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="f757-fb3c-ed62-4331" name="Six" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">4</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">2</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">3</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="beb5-cdff-8576-76de" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="60.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="c00a-9c4f-4073-f785" name="Seven" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="61e0-81bb-6f5f-f7f4" name="Seven" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">4</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">2</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">3</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="366d-d8e6-bae4-c409" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="60.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="6a54-23a0-957c-e859" name="Eight" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="95a3-62ea-f712-bb9a" name="Eight" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">4</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">2</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">4</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="da21-5b00-13c9-7565" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="65.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="d7c7-5840-e9a7-19fe" name="Nine" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="a50a-1c0c-1959-771a" name="Nine" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">4</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">2</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">4</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="cc4f-47c3-874d-afec" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="65.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="bed9-7ebe-a25f-f02b" name="Ten" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="280a-5a6e-ee67-ab54" name="Ten" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">5</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">5</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="c60e-6c39-0176-c0c1" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="75.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="9f4d-dafd-94bf-3b3d" name="Eleven" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="929e-955d-9417-84e0" name="Eleven" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">5</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">5</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="db22-b158-533c-7b92" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="75.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="74b4-f49d-bc8c-187a" name="Twelve" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="a283-ea87-8c11-6ab9" name="Twelve" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">5</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">6</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="bba6-945d-81df-a49a" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="80.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="4c86-ec8d-e968-ddea" name="Thirteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="944d-204c-4cb0-b868" name="Thirteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">5</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">2</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">4</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">6</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="4b65-3c3c-76e1-4d9b" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="80.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="b8aa-2f7f-d5e3-9d9b" name="Fourteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="65f3-1fd8-2fb1-dbc3" name="Fourteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">6</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">3</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">3</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">7</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="f127-8fe8-a0b4-eb31" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="100.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="fcce-320a-6cd4-e95e" name="Fifteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="859f-c5fe-830e-1622" name="Fifteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">6</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">3</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">3</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">7</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="370a-c726-91d4-fdba" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="100.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="858b-457d-e4a4-56d7" name="Sixteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="1af7-6028-53c7-7974" name="Sixteen" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">6</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">3</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">3</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">3</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">8</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="02e2-4ca9-13ef-2c92" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="110.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="8c82-246f-8ece-1e01" name="Twenty" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="cfaf-536e-e638-11bb" name="Twenty" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">6</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">4</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">4</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">5+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">3</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">10</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="7c88-2042-c2b7-72bf" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="130.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="2cee-80e5-636e-bfa0" name="Thirty" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="ecb5-1925-01a8-75c3" name="Thirty" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">7</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">4</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">4</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">4+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">2</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">15</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="753e-a100-d4c9-d98d" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="190.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="8bbc-0488-d5f0-d3da" name="Forty" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" collective="false" import="true" type="model">
      <profiles>
        <profile id="b281-c37c-ab7f-384c" name="Forty" publicationId="677c-790d-bfaf-cf4c" page="11" hidden="false" typeId="0737-33e6-f967-98cd" typeName="Ship">
          <characteristics>
            <characteristic name="Oar Banks" typeId="19ee-417d-749e-9f13">8</characteristic>
            <characteristic name="Hull" typeId="d0f4-3697-4a1d-850e">4</characteristic>
            <characteristic name="Ram" typeId="fee2-5e26-2fe8-0e3e">4</characteristic>
            <characteristic name="Save" typeId="4ec0-cae5-56ae-6eef">4+</characteristic>
            <characteristic name="Speed" typeId="3a1e-6402-81ce-3984">2</characteristic>
            <characteristic name="Marines" typeId="9ee8-9a3d-c138-4b28">20</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <categoryLinks>
        <categoryLink id="95fa-9064-665b-1886" name="New CategoryLink" hidden="false" targetId="b02c-d35e-a781-bd1e" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="230.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="3976-0448-5b0e-5875" name="Transport Squadron" hidden="false" collective="false" import="true" type="unit">
      <infoLinks>
        <infoLink id="3c59-bf61-4453-97b6" name="Transports" hidden="false" targetId="2c63-8cab-e8ef-25c8" type="rule"/>
      </infoLinks>
      <categoryLinks>
        <categoryLink id="d45e-4e1b-7140-e878" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="56cf-b8b9-eac0-e3db" name="Transport" hidden="false" collective="false" import="true" targetId="ae32-89ad-f4be-fa75" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="dadd-fd06-70d2-9f11" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="1f54-1819-548e-3992" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="c723-7ca2-e98f-69ab" name="Light Galley Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="bb0d-bf14-ff27-9ee7" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="3e07-469f-7ee2-c1ac" name="Light Galley" hidden="false" collective="false" import="true" targetId="0f25-4325-9416-45bf" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="3832-7d12-7f53-a8f3" type="min"/>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="8329-3703-e74d-931d" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="2578-0635-5852-31a6" name="Fast Trireme Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="e73d-903f-e770-b19b" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="eca2-c78e-2fbb-fd07" name="Fast Trireme" hidden="false" collective="false" import="true" targetId="9eed-3726-8fed-24ba" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="c540-4e2e-3ef8-d00f" type="min"/>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="76b9-05fd-a72c-b653" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="f4c6-1aa6-26f8-cede" name="Trihemiola Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="1297-5e08-28d6-fe7e" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="4c47-b4b6-5009-dceb" name="Trihemiola" hidden="false" collective="false" import="true" targetId="eb3c-3869-e85a-707b" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="4d17-4ae4-52d2-fd2e" type="min"/>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="f0ca-2155-da52-22f2" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="3d21-d856-15d5-b636" name="Slow Trireme Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="7c0e-7856-0338-2a89" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="841a-4acf-e6f2-ffa2" name="Slow Trireme" hidden="false" collective="false" import="true" targetId="6de4-c92b-16a0-0621" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="2abd-ceb1-f641-bc42" type="min"/>
            <constraint field="selections" scope="parent" value="5.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="68ae-1091-1b4c-9ae3" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="7a4b-834c-f02f-3732" name="Fast Quadrireme Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="1a95-2999-68ac-1ce5" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="3e4f-eeb0-1d51-b142" name="Fast Quadrireme" hidden="false" collective="false" import="true" targetId="a177-47c7-5c9d-af18" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="9260-636a-2458-323a" type="min"/>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="9d67-5958-de8d-e526" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="2c69-9cf6-ff8c-95aa" name="Slow Quadrireme Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="95f3-277d-6aa9-0fcf" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="1265-c635-af74-c0c2" name="Slow Quadrireme" hidden="false" collective="false" import="true" targetId="e2b4-3384-4831-982f" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="a34a-5c88-13cb-64ab" type="min"/>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="c348-7637-2494-f73f" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="dc27-f39f-d341-ad27" name="Fast Quinquireme Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="8d62-c1ae-b3ee-cf73" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="6b6a-0dea-2001-fd27" name="Fast Quinquireme" hidden="false" collective="false" import="true" targetId="f888-787e-8c4c-844d" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="9afd-734d-da60-c2f5" type="min"/>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="9485-a287-7e78-2377" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="630d-eaa2-ffba-82c1" name="Slow Quinquireme Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="40c2-3032-0baa-1d19" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="5c5e-a7ae-55a3-b4aa" name="Slow Quinquireme" hidden="false" collective="false" import="true" targetId="f815-9400-aed1-efc0" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="9eee-0c73-ff8c-06dd" type="min"/>
            <constraint field="selections" scope="parent" value="3.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="6559-6506-6005-fbb3" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="2c84-2cc4-c9ca-25ce" name="Six Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="72cf-48f2-c53d-088e" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="6ab5-7a63-d9fd-590d" name="Six" hidden="false" collective="false" import="true" targetId="f315-61e2-be3d-358a" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="ea6a-60db-52a1-a118" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="d5a5-2b16-de3d-d25b" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="61cd-615b-03b1-3190" name="Seven Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="1d23-f7e0-d0a4-dea8" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="a872-d57c-7b99-44cd" name="Seven" hidden="false" collective="false" import="true" targetId="c00a-9c4f-4073-f785" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="f384-0133-2bec-2530" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="6821-b174-3e0e-46ef" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="699d-f194-044e-3e4b" name="Eight Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="9013-a0a4-b6fb-2b40" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="fb07-46ff-6841-cc41" name="Eight" hidden="false" collective="false" import="true" targetId="6a54-23a0-957c-e859" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="6f16-f1ac-ea99-2b42" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="e223-aaa1-9ac5-71bd" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="d93d-b6d3-79d3-da23" name="Nine Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="0788-e59f-6f48-1ac0" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="f5ed-8c16-811d-3512" name="Nine" hidden="false" collective="false" import="true" targetId="d7c7-5840-e9a7-19fe" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="e4d9-5104-4d66-0e2c" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="5b65-77a6-ba16-2e2c" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="ff2f-9619-28fa-272f" name="Ten Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="ed03-849c-32a7-6d03" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="3187-33ad-095b-674e" name="Ten" hidden="false" collective="false" import="true" targetId="bed9-7ebe-a25f-f02b" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="89eb-0b2a-de6e-a4eb" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="dbe5-8426-90a8-cabd" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="f9c9-14a4-41a4-ee97" name="Eleven Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="302a-ef4d-527c-ea48" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="add8-ed13-76e4-07b3" name="Eleven" hidden="false" collective="false" import="true" targetId="9f4d-dafd-94bf-3b3d" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="41bd-8a3a-af88-7f03" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="dc76-bf2e-db5e-387e" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="3183-a6d3-59cb-4d74" name="Twelve Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="35d1-0afb-bf7a-e498" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="cbe3-bbba-9b71-5709" name="Twelve" hidden="false" collective="false" import="true" targetId="74b4-f49d-bc8c-187a" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="f088-e264-93e6-7980" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="32a8-9ca5-f89f-71ef" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="3554-1a88-2d9c-8281" name="Thirteen Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="b919-3271-caa9-90ab" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="00fc-0b99-e559-26fb" name="Thirteen" hidden="false" collective="false" import="true" targetId="4c86-ec8d-e968-ddea" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="ec9d-c183-016d-1409" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="6c3b-0c86-8981-3d50" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="e0ab-542a-4de8-7b46" name="Fourteen Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="e955-92c5-538e-69ec" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="38f1-0e27-9734-a77c" name="Fourteen" hidden="false" collective="false" import="true" targetId="b8aa-2f7f-d5e3-9d9b" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="6f7e-c1fe-5463-7717" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="18ec-058e-c178-b0c2" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="bc5e-426e-152b-2f9b" name="Fifteen Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="1459-bc97-7c92-fc81" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="cc3e-6838-7ca8-8b6b" name="Fifteen" hidden="false" collective="false" import="true" targetId="fcce-320a-6cd4-e95e" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="783b-7f29-0674-ddee" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="69bc-1108-6313-eace" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="c85c-b622-8b78-8ab2" name="Sixteen Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="3e10-20b4-a0e6-71c2" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="1988-b9ab-1535-972a" name="Sixteen" hidden="false" collective="false" import="true" targetId="858b-457d-e4a4-56d7" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="1b35-30c6-cf45-5295" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="04ef-cb20-c687-7ec5" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="518c-da18-62d0-fbeb" name="Twenty Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="4d5b-a65a-79dd-f66f" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="c2c5-fae6-4417-abac" name="Twenty" hidden="false" collective="false" import="true" targetId="8c82-246f-8ece-1e01" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="f32d-895b-b507-e816" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="0c25-7f12-8b02-dd96" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="6063-a8b7-4c04-ffa3" name="Thirty Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="9278-7b69-8cd7-696c" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="89fc-c62f-fa93-a30b" name="Thirty" hidden="false" collective="false" import="true" targetId="2cee-80e5-636e-bfa0" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="7241-e02e-feb9-e9f4" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="6089-065b-b290-0844" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="56ff-a241-88ce-3354" name="Forty Squadron" hidden="false" collective="false" import="true" type="unit">
      <categoryLinks>
        <categoryLink id="adc7-315f-5b57-dd47" name="New CategoryLink" hidden="false" targetId="e10a-10fe-11f8-67d1" primary="true"/>
      </categoryLinks>
      <entryLinks>
        <entryLink id="0491-fd9b-c863-3468" name="Forty" hidden="false" collective="false" import="true" targetId="8bbc-0488-d5f0-d3da" type="selectionEntry">
          <constraints>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="8983-4201-44ac-9f69" type="min"/>
            <constraint field="selections" scope="parent" value="1.0" percentValue="false" shared="true" includeChildSelections="false" includeChildForces="false" id="ee12-5ef9-69af-9c28" type="max"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntry>
    <selectionEntry id="4e5d-4aa4-7036-9a12" name="Admiral" publicationId="677c-790d-bfaf-cf4c" page="22" hidden="false" collective="false" import="true" type="upgrade">
      <rules>
        <rule id="9b31-8e2b-fd7b-16f8" name="Admiral" publicationId="677c-790d-bfaf-cf4c" page="22" hidden="false">
          <description>An admiral must be placed on a flagship, and the admiral&apos;s points are paid in addition to the ship&apos;s cost. The ship he commands must be the biggest in the fleet. If the fleet contains an admiral then +1 is added to all initiative rolls. The ship commanded by the admiral gains +1 to all boarding  action rolls. Furthermore, the admiral may decide to personally lead the attack or defence, in which case a further +1 is added, but if the ship takes casualties, the admiral is killed on a roll of 4+. the suqdron commanded by the admiral may also reroll 1 D6 per turn.
If a flagship is taken by boarding, the admiral (assuming he is still alive) is captured on a 4+. If the flagship is sunk, a player can attempt to rescue his admiral by getting a ship to the wreck by the end of the next turn and rolling a 4+.
When a flagship is lost, a new ship (the largest remaining in the fleet) must be designated as the new flagship. However, any ship that succesfully rescues the admiral becomes the flagship instead. Note that the admiral can always be transferred between adjacent ships.</description>
        </rule>
      </rules>
      <categoryLinks>
        <categoryLink id="1499-5688-8375-a83c" name="New CategoryLink" hidden="false" targetId="996d-4195-160d-5599" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="50.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="e336-9f9f-6778-4dc7" name="Commander" publicationId="677c-790d-bfaf-cf4c" page="22" hidden="false" collective="false" import="true" type="upgrade">
      <rules>
        <rule id="2322-66ad-1fda-c07d" name="Commander" publicationId="677c-790d-bfaf-cf4c" page="22" hidden="false">
          <description>A commander must be placed on a ship, and the his points are paid in addition to the ship&apos;s cost. A commander may decide to personally lead the attack or defence in a boarding action, and adds +1 to all boarding action rolls, but if the ship takes casualties, the commander is killed on a roll of 4+. The suqdron commanded by a commander may also reroll 1 D6 per turn.
</description>
        </rule>
      </rules>
      <categoryLinks>
        <categoryLink id="4d86-7aa9-b50c-cd94" name="New CategoryLink" hidden="false" targetId="996d-4195-160d-5599" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="20.0"/>
      </costs>
    </selectionEntry>
    <selectionEntry id="908e-20eb-9f48-9fd9" name="Squadron Hero" publicationId="677c-790d-bfaf-cf4c" page="23" hidden="false" collective="false" import="true" type="upgrade">
      <rules>
        <rule id="e11a-59de-55c7-9273" name="Squadron hero" publicationId="677c-790d-bfaf-cf4c" page="23" hidden="false">
          <description>The Squadron Hero must be placed on a ship, and paid for in addition to the cost of the ship. A squadron hero may decide to personally lead the attack or defence in a boarding action, and adds +1 to all boarding action rolls, but if the ship takes casualties, he is killed on a roll of 4+.</description>
        </rule>
      </rules>
      <categoryLinks>
        <categoryLink id="72f2-1920-648b-29c2" name="New CategoryLink" hidden="false" targetId="996d-4195-160d-5599" primary="true"/>
      </categoryLinks>
      <costs>
        <cost name=" Points" typeId="20c0-8816-e5bc-8cd5" value="10.0"/>
      </costs>
    </selectionEntry>
  </sharedSelectionEntries>
  <sharedRules>
    <rule id="e432-859d-9dfd-50b4" name="Corvus" publicationId="677c-790d-bfaf-cf4c" page="19" hidden="false">
      <description>A corvus gives a +2 modifier to grappling rolls. Once a ship is grappled by a corvus it cannot attempt to ungrapple - only the player who owns the corvus can attempt to ungrapple. The presence of a corvus reduces a ships speed by 1&quot;.</description>
    </rule>
    <rule id="8db9-95f0-b422-014b" name="Elite Artillerymen" publicationId="677c-790d-bfaf-cf4c" page="19" hidden="false">
      <description>These hit on a 4+ rather than a 5+.</description>
    </rule>
    <rule id="41f0-96ce-d8e3-b310" name="Elite Crew" publicationId="677c-790d-bfaf-cf4c" page="19" hidden="false">
      <description>Elite crews confer a a speed increase to their ship of +1&quot;.</description>
    </rule>
    <rule id="5194-2bc8-9e5c-179b" name="Elite Marines" publicationId="677c-790d-bfaf-cf4c" page="19" hidden="false">
      <description>Elite marines kill on a 4+.</description>
    </rule>
    <rule id="a4da-2bc8-fc3e-925d" name="Harpax" publicationId="677c-790d-bfaf-cf4c" page="20" hidden="false">
      <description>A ship must have a working artillery piece to use these. They add +1 to an attacking ships grappling rolls.</description>
    </rule>
    <rule id="d92e-1ed4-4125-b3c7" name="Rhodian Dip" publicationId="677c-790d-bfaf-cf4c" page="20" hidden="false">
      <description>A ramming Rhodian warship can attempt to dip its bow. Roll a D6: on a 1 the attmept fails and the attackers ram number is adjusted by -1, on a 3-5 it is succesful and the ram number is increased by +1, and on a 6 it is successful and the ram number is increased by +2.</description>
    </rule>
    <rule id="d1f4-08c0-9360-efcb" name="Rhodian Fire Pots" publicationId="677c-790d-bfaf-cf4c" page="20" hidden="false">
      <description>This weapon may be deployed if the bow of a Rhodian ship touches an enemy ship, for example, during a ramming attack. On a 4+ the enemy ship catches fire and suffers a hull hit. In the Morale Phase at the end of each turn, test to see if the fire goes out (5+ on a D6). If not, the ship continues to burn and suffers another hull hit. Test each turn until the fire goes out or the ship is destroyed.</description>
    </rule>
    <rule id="f074-cd1e-4b1e-fb96" name="Syracusan Reinforced Bows" publicationId="677c-790d-bfaf-cf4c" page="21" hidden="false">
      <description>A trireme with a Syracusan reinforced bow saves on a 5+ when receiving a ram attack from the front. This modification can only be fitted to a slow trireme.</description>
    </rule>
    <rule id="900e-65d8-130d-1222" name="Towers" publicationId="677c-790d-bfaf-cf4c" page="21" hidden="false">
      <description>Each tower on a ship gives a single marine point a 5+ save in a boarding action. Only slow quinquiremes and larger ships may be fitted with towers. </description>
    </rule>
    <rule id="2c63-8cab-e8ef-25c8" name="Transports" publicationId="677c-790d-bfaf-cf4c" page="21" hidden="false">
      <description>Transports are merchant sailing ships which move in any direction irrespective of the wind. Their movement is deliberately simplified in these rules as they are merely targets for the war galleys. A quinquireme or larger ship can two a transport at half speed.</description>
    </rule>
  </sharedRules>
</gameSystem>