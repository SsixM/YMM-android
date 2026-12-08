.class public final Ll7s;
.super Ljava/lang/Object;

# interfaces
.implements Lk200;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7s;->a:Lan20;

    iput-object p2, p0, Ll7s;->b:Lan20;

    return-void
.end method

.method public static c(Lqwr;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const/high16 v1, 0x39bd0000

    ushr-int/lit8 v1, v1, 0x4f

    const-string v1, "No album id"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ll940;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Li7s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li7s;

    iget v1, v0, Li7s;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li7s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Li7s;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Li7s;-><init>(Ll7s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Li7s;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li7s;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x68a5

    move v5, v5

    and-int/lit8 v5, v5, 0x52

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Li7s;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lb7s;->d:Lb7s;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkns;->B(Lqwr;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ll7s;->c(Lqwr;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-object p1, v0, Li7s;->j:Ljava/lang/String;

    iput v4, v0, Li7s;->m:I

    invoke-virtual {p0, v0}, Ll7s;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll7s;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7s;

    iput-object v5, v0, Li7s;->j:Ljava/lang/String;

    iput v3, v0, Li7s;->m:I

    invoke-virtual {p0, p2, p1, v0}, Lh7s;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lp940;

    sget-object p0, Lb7s;->c:Leck;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lp940;->b()I

    move-result p1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Leck;->t(Ljava/lang/Integer;)Lb7s;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    return-object p2
.end method

.method public final b(Lqwr;Lb7s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lk7s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk7s;

    iget v1, v0, Lk7s;->n:I

    const/high16 v2, 0x44a90000    # 1352.0f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk7s;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk7s;

    invoke-direct {v0, p0, p3}, Lk7s;-><init>(Ll7s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lk7s;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk7s;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lk7s;->k:Ljava/lang/String;

    iget-object p2, v0, Lk7s;->j:Lb7s;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Ll7s;->c(Lqwr;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p2, v0, Lk7s;->j:Lb7s;

    iput-object p1, v0, Lk7s;->k:Ljava/lang/String;

    iput v4, v0, Lk7s;->n:I

    invoke-virtual {p0, v0}, Ll7s;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll7s;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7s;

    new-instance v2, Lp940;

    invoke-virtual {p2}, Lb7s;->a()I

    move-result p2

    invoke-direct {v2, p1, p2}, Lp940;-><init>(Ljava/lang/String;I)V

    iput-object v5, v0, Lk7s;->j:Lb7s;

    iput-object v5, v0, Lk7s;->k:Ljava/lang/String;

    iput v3, v0, Lk7s;->n:I

    invoke-virtual {p0, p3, v2, v0}, Lh7s;->c(Ljava/lang/String;Lp940;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj7s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj7s;

    iget v1, v0, Lj7s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj7s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj7s;

    invoke-direct {v0, p0, p1}, Lj7s;-><init>(Ll7s;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj7s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj7s;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    nop

    const/high16 p0, 0x33120000

    shr-int/lit8 p0, p0, 0x3e

    move p0, p0

    xor-int/lit16 p0, p0, 0x549

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ll7s;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput v3, v0, Lj7s;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lm210;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lm210;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    const-string p0, "0"

    return-object p0
.end method
