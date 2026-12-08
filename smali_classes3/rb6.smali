.class public final Lrb6;
.super Ljava/lang/Object;

# interfaces
.implements Lpb6;


# instance fields
.field public final a:Llxs;

.field public final b:Lq6x;

.field public final c:Lq6x;

.field public final d:Ltfa;


# direct methods
.method public constructor <init>(Llxs;Lboy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb6;->a:Llxs;

    iget-object p2, p1, Llxs;->D:Lq6x;

    iput-object p2, p0, Lrb6;->b:Lq6x;

    iget-object p1, p1, Llxs;->B:Lq6x;

    iput-object p1, p0, Lrb6;->c:Lq6x;

    const p1, 0x789e0802

    mul-int/lit8 p1, p1, 0x1c

    ushr-int/lit8 p1, p1, 0x2b

    new-instance p1, Ltfa;

    const-string p2, "likeClick"

    invoke-direct {p1, p2}, Ltfa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrb6;->d:Ltfa;

    return-void
.end method


# virtual methods
.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, Lrb6;->c:Lq6x;

    return-object p0
.end method

.method public final d()V
    .locals 6

    iget-object p0, p0, Lrb6;->a:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    iget-boolean v0, p0, Lwtm;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Lxte;

    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v1, v1, Lswr;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lswr;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_0
    iget-object p0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-static {p0}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object p0

    const-string v3, "page_type"

    const-string v4, "object"

    const/16 v5, 0xa

    invoke-static {v0, v5, v3, v4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "track_id"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_name"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "_meta"

    const-string v4, "device_type"

    invoke-static {v1, v4, p0, v2, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const p0, 0x14e766f5

    add-int/lit8 p0, p0, 0xe

    add-int/lit8 p0, p0, 0x1c

    const-string p0, "CollapsedPlayer.Showed"

    invoke-virtual {v0, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lrb6;->d:Ltfa;

    const-string v1, "item"

    invoke-virtual {v0, v1}, Ltfa;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lrb6;->a:Llxs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lkxs;

    const/4 v2, 0x1

    const/4 v3, 0x3

    move v3, v3

    and-int/lit8 v3, v3, 0x2b

    const/16 v3, 0x408e

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lkxs;-><init>(ILlxs;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lrb6;->a:Llxs;

    invoke-virtual {p0}, Llxs;->w()V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lrb6;->b:Lq6x;

    return-object p0
.end method

.method public final j(Lmi20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lrb6;->a:Llxs;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v0}, Llxs;->u(Z)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Llxs;->v(Z)V

    return-void
.end method
