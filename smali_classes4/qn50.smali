.class public final Lqn50;
.super Lbn8;


# instance fields
.field public j:Lpe90;

.field public k:Lru/yandex/music/data/audio/Track;

.field public l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqn50;->m:Ljava/lang/Object;

    iget p1, p0, Lqn50;->n:I

    const/high16 v0, 0x19320000

    xor-int/lit16 v0, v0, 0x207b

    or-int/lit8 v0, v0, 0x7e

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqn50;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lkns;->T(Le5s;Lpe90;Ltga;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
