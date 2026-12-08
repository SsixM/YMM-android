.class public final Llha;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lo9e;

.field public l:Lrzc;

.field public m:Lnz7;

.field public n:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public o:Lp0v;

.field public p:Ljava/util/Collection;

.field public q:Liv30;

.field public r:Lsm8;

.field public s:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Liv30;

.field public v:I


# direct methods
.method public constructor <init>(Liv30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llha;->u:Liv30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Llha;->t:Ljava/lang/Object;

    iget p1, p0, Llha;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llha;->v:I

    nop

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Llha;->u:Liv30;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Liv30;->M(Landroid/content/Context;Lo9e;Lrzc;Lnz7;Lcom/yandex/plus/bdui/ScenarioInfo;Lp0v;Ljava/util/Collection;Liv30;Lsm8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
