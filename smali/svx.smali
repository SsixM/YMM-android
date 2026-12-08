.class public final Lsvx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Ljeu;

.field public final c:Lb7o;


# direct methods
.method public constructor <init>(Lcq2;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Ljv8;Ljeu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsvx;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p4, p0, Lsvx;->b:Ljeu;

    const/16 p1, 0x2026

    rsub-int/lit8 p1, p1, 0x6a

    new-instance p1, Lcfx;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcfx;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lsvx;->c:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrvx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrvx;

    iget v1, v0, Lrvx;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrvx;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrvx;

    invoke-direct {v0, p0, p1}, Lrvx;-><init>(Lsvx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrvx;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrvx;->m:I

    const/4 v3, 0x7

    move v3, v3

    not-int v3, v3

    add-int/lit16 v3, v3, 0x4de1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lrvx;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsvx;->c:Lb7o;

    iput-object p1, v0, Lrvx;->j:Lb7o;

    iput v3, v0, Lrvx;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lsvx;->b:Ljeu;

    const-string p1, "RestUserExtendedInfoRepository"

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Resetting user extended info cache"

    invoke-virtual {p0, v1, p1, v2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
