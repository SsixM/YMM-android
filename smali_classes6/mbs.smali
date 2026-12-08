.class public final Lmbs;
.super Ljava/lang/Object;

# interfaces
.implements Lwew;


# instance fields
.field public final synthetic a:Lree;

.field public final synthetic b:Lobs;


# direct methods
.method public constructor <init>(Lree;Lobs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbs;->a:Lree;

    iput-object p2, p0, Lmbs;->b:Lobs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lgv40;Lgv40;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p0, Lmbs;->b:Lobs;

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lobs;->b(Lobs;Lgv40;)Lqew;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {v1, p2}, Lobs;->b(Lobs;Lgv40;)Lqew;

    move-result-object p2

    iget-object p0, p0, Lmbs;->a:Lree;

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lt3f;

    iget-object p0, p0, Lt3f;->b:Llxs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lgur;

    const/4 v3, 0x6

    or-int/lit8 v3, v3, 0x76

    nop

    mul-int/lit8 v3, v3, 0x2

    const/16 v3, 0xe

    invoke-direct {v2, p0, p2, v0, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Llxs;->C:Lwtm;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwtm;->g:Ljava/lang/Object;

    check-cast p0, Lvew;

    sget-object v2, Lmre;->B2:Lmre;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvew;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luew;

    iget-object p0, p0, Lvew;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lvew;->a(Lqew;)Lqwe;

    move-result-object p0

    invoke-static {p2}, Lvew;->a(Lqew;)Lqwe;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luew;->a:Lxte;

    sget-object v3, Lnre;->b:Lnre;

    iget-object v4, p1, Lqwe;->a:Ljava/lang/String;

    iget-object v5, p0, Lqwe;->a:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
