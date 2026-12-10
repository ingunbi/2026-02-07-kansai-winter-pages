0:{"page:/album":"$L1","layout:/":"$L2","route:/album":"$L3","__route":"route:/album","__interceptionContext":null,"__layoutIds":["layout:/"],"__rootLayout":"/","__bfcacheSegmentIdentities":{"layout:/":"[\"layout\",\"layout:/\",\"root-boundary:/\",\"\"]","page:/album":"[\"page\",\"page:/album\",\"root-boundary:/\",\"[\\\"album\\\"]\"]"},"__srcPage":["album","page"],"__layoutFlags":{"layout:/":"s"},"__artifactCompatibility":{"schemaVersion":1,"graphVersion":"app-route-graph:1a65077c1f7fe140","deploymentVersion":"37f5a9fb-92de-415f-b6b3-5cf6b857c473","appElementsSchemaVersion":1,"rscPayloadSchemaVersion":1,"rootBoundaryId":"/","renderEpoch":null}}
5:I["8c0f216c4604",[],"Children",1]
6:I["593f344dc510",[],"GlobalErrorBoundary",1]
7:I["0b874ad30386",[],"default",1]
8:I["593f344dc510",[],"ErrorBoundary",1]
9:I["15c18cfaeeff",[],"LayoutSegmentProvider",1]
a:I["8c0f216c4604",[],"Slot",1]
b:I["593f344dc510",[],"NotFoundBoundary",1]
c:I["9276801271d6",[],"AppRouterScrollTarget",1]
d:I["593f344dc510",[],"RedirectBoundary",1]
:HL["/_next/static/css/index.C7XAE36l.css","style"     ]
4:T5ee,(() => {
  const ready = new WeakSet();
  const pending = new Map();
  const scopeSelector = '[data-early-click-scope]';
  document.addEventListener('click', (event) => {
    const button = event.target instanceof Element
      ? event.target.closest('button[data-early-click]') : null;
    const scope = button && button.closest(scopeSelector);
    if (!scope || button.disabled || event.button !== 0) return;
    const group = scope.getAttribute('data-early-click-scope');
    if (ready.has(scope)) {
      pending.delete(group);
      return;
    }
    event.preventDefault();
    event.stopImmediatePropagation();
    // Repeated clicks are one intent; the latest filter or overlay wins.
    pending.set(group, { scope, button });
  }, true);
  document.addEventListener('kansai:click-ready', (event) => {
    const scope = event.target;
    if (!(scope instanceof Element) || !scope.matches(scopeSelector)) return;
    ready.add(scope);
    const group = scope.getAttribute('data-early-click-scope');
    const intent = pending.get(group);
    if (!intent || intent.scope !== scope) return;
    queueMicrotask(() => {
      if (pending.get(group) !== intent) return;
      pending.delete(group);
      if (ready.has(scope) && scope.isConnected && intent.button.isConnected && intent.button.closest(scopeSelector) === scope) {
        intent.button.click();
      }
    });
  }, true);
  document.addEventListener('keydown', (event) => {
    if (event.key === 'Escape') pending.delete('overlay');
  }, true);
})();2:[[["$","link","css:/_next/static/css/index.C7XAE36l.css",{"rel":"stylesheet","precedence":"vite-rsc/importer-resources","href":"/_next/static/css/index.C7XAE36l.css","data-rsc-css-href":"/_next/static/css/index.C7XAE36l.css"}],"$undefined"],["$","html",null,{"lang":"ko","children":[["$","head",null,{"children":["$","script",null,{"id":"early-click-capture","dangerouslySetInnerHTML":{"__html":"$4"}}]}],["$","body",null,{"children":["$","$L5",null,{}]}]]}]]
3:[[["$","meta",null,{"charSet":"utf-8"}],[["$","title","0",{"children":"간사이 사진첩 — 겨울의 간사이"}],["$","meta","1",{"name":"description","content":"오사카, 고베, 효고에서 고른 장면들. 날짜별 사진과 그 장면의 여행 이야기를 함께 살펴봅니다."}],["$","meta","2",{"property":"og:title","content":"겨울의 간사이"}],["$","meta","3",{"property":"og:description","content":"2026.02.07 — 02.15 · 오사카에서 유무라 온천까지"}],["$","meta","4",{"property":"og:image","content":"http://localhost:3000/og.png"}],["$","meta","5",{"name":"twitter:card","content":"summary_large_image"}],["$","meta","6",{"name":"twitter:title","content":"겨울의 간사이"}],["$","meta","7",{"name":"twitter:description","content":"2026.02.07 — 02.15 · 오사카에서 유무라 온천까지"}],["$","meta","8",{"name":"twitter:image","content":"http://localhost:3000/og.png"}]],[["$","meta","0",{"name":"viewport","content":"width=device-width, initial-scale=1"}]]],["$","$L6",null,{"fallback":"$7","children":["$","$L8",null,{"fallback":"$7","children":["$","$L9",null,{"providerId":"layout:/","segmentMap":{"children":["album"]},"children":["$","$La",null,{"id":"layout:/","parallelSlots":"$undefined","children":["$","$Lb",null,{"resetKey":"album","fallback":[["$","title",null,{"children":"404: This page could not be found."}],["$","div",null,{"style":{"fontFamily":"system-ui,\"Segoe UI\",Roboto,Helvetica,Arial,sans-serif,\"Apple Color Emoji\",\"Segoe UI Emoji\"","height":"100vh","textAlign":"center","display":"flex","flexDirection":"column","alignItems":"center","justifyContent":"center"},"children":["$","div",null,{"children":[["$","style",null,{"dangerouslySetInnerHTML":{"__html":"body{color:#000;background:#fff;margin:0}.next-error-h1{border-right:1px solid rgba(0,0,0,.3)}@media (prefers-color-scheme:dark){body{color:#fff;background:#000}.next-error-h1{border-right:1px solid rgba(255,255,255,.3)}}"}}],["$","h1",null,{"className":"next-error-h1","style":{"display":"inline-block","margin":"0 20px 0 0","padding":"0 23px 0 0","fontSize":24,"fontWeight":500,"verticalAlign":"top","lineHeight":"49px"},"children":404}],["$","div",null,{"style":{"display":"inline-block"},"children":["$","h2",null,{"style":{"fontSize":14,"fontWeight":400,"lineHeight":"49px","margin":0},"children":"This page could not be found."}]}]]}]}]],"children":["$","$Lc",null,{"children":["$","$Ld",null,{"children":[["$","$L9",null,{"providerId":"page:/album","segmentMap":{"children":["__PAGE__"]},"children":["$","$La",null,{"id":"page:/album"}]}],null]}]}]}]}]}]}]}],null,null]
e:I["9dac699b7185",[],"default",1]
f:I["870478760297",[],"default",1]
10:I["339f946bc456",[],"default",1]
1:["$","main",null,{"id":"top","className":"album-page","children":[["$","a",null,{"className":"skip-link","href":"#album","children":"사진첩으로 건너뛰기"}],["$","$Le",null,{}],["$","$Lf",null,{}],["$","div",null,{"className":"album-return section-shell","children":["$","a",null,{"href":"/#contents","children":[["$","$L10",null,{"ref":"$undefined","iconNode":[["path",{"d":"m12 19-7-7 7-7","key":"1l729n"}],["path",{"d":"M19 12H5","key":"x3x0zl"}]],"className":"lucide-arrow-left","size":17}],"날짜별 여행 이야기로 돌아가기"]}]}]]}]
