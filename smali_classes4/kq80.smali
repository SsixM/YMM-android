.class public final Lkq80;
.super Ljava/lang/Object;

# interfaces
.implements Ljq80;


# instance fields
.field public final a:Lai40;

.field public final b:Lo2s;

.field public final c:Lo9s;

.field public final d:Lf6t;

.field public final e:Le1s;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lj580;

.field public final h:La66;

.field public final i:Lrn80;

.field public final j:Llp10;

.field public final k:Llp10;

.field public final l:Llp10;

.field public m:Lwk10;


# direct methods
.method public constructor <init>(Lai40;Lc9s;Lo2s;Lo9s;Lf6t;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lj580;La66;Lrn80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq80;->a:Lai40;

    iput-object p3, p0, Lkq80;->b:Lo2s;

    iput-object p4, p0, Lkq80;->c:Lo9s;

    iput-object p5, p0, Lkq80;->d:Lf6t;

    iput-object p6, p0, Lkq80;->e:Le1s;

    iput-object p7, p0, Lkq80;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p8, p0, Lkq80;->g:Lj580;

    iput-object p9, p0, Lkq80;->h:La66;

    iput-object p10, p0, Lkq80;->i:Lrn80;

    const/16 p1, 0x3468

    rsub-int/lit8 p1, p1, 0x4d

    const/16 p1, 0x222e

    new-instance p1, Lym80;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lym80;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkq80;->j:Llp10;

    const-string p1, ""

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkq80;->k:Llp10;

    iget-object p1, p2, Lc9s;->e:Llp10;

    iput-object p1, p0, Lkq80;->l:Llp10;

    new-instance p2, Ljg80;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p0, p3}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p9, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lkq80;->b()V

    new-instance v0, Lym80;

    iget-object v1, p0, Lkq80;->j:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan80;

    invoke-interface {v2}, Lan80;->c()Z

    move-result v2

    invoke-direct {v0, v2}, Lym80;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x61e014ba

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lkq80;->m:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ljg80;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v2, v1}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lkq80;->h:La66;

    invoke-static {v1, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lkq80;->m:Lwk10;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lkq80;->c:Lo9s;

    invoke-interface {v0}, Lo9s;->b()V

    new-instance v0, Lym80;

    iget-object p0, p0, Lkq80;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan80;

    invoke-interface {v1}, Lan80;->c()Z

    move-result v1

    invoke-direct {v0, v1}, Lym80;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x39db

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
