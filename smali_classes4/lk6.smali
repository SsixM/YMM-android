.class public final Llk6;
.super Ljava/lang/Object;

# interfaces
.implements Lgj6;


# instance fields
.field public final a:Lvr;

.field public final b:La81;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lvr;La81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llk6;->a:Lvr;

    iput-object p5, p0, Llk6;->b:La81;

    iput-object p1, p0, Llk6;->c:Lan20;

    iput-object p2, p0, Llk6;->d:Lan20;

    iput-object p3, p0, Llk6;->e:Lan20;

    const p1, 0x35427478

    and-int/lit8 p1, p1, 0xf

    xor-int/lit8 p1, p1, 0x48

    ushr-int/lit8 p1, p1, 0x2c

    new-instance p1, Lls4;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llk6;->f:Lan20;

    return-void
.end method

.method public static final c(Llk6;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkk6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkk6;

    iget v1, v0, Lkk6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkk6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkk6;

    invoke-direct {v0, p0, p2}, Lkk6;-><init>(Llk6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkk6;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    move v1, v1

    or-int/lit8 v1, v1, 0x6f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkk6;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llk6;->k()Lk0m;

    move-result-object p0

    iput v3, v0, Lkk6;->l:I

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->P()Lg5x;

    move-result-object p0

    return-object p0
.end method

.method public static i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x1881

    or-int/lit8 p1, p1, 0x22

    shr-int/lit8 p1, p1, 0x7

    const/16 p1, 0x7b7

    const/4 p1, 0x0

    :cond_0
    move-object v3, p1

    new-instance v0, Lvj6;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lvj6;-><init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v3, p1

    new-instance v0, Lwj6;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lwj6;-><init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0x38ff

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lj50;->d:Lj50;

    iget-object v0, v0, Lj50;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    nop

    const/16 v1, 0x3bd8

    mul-int/lit8 v1, v1, 0x67

    new-instance v1, Lvj6;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lvj6;-><init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lqzf;
    .locals 3

    const-string v0, "album_mview"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v0

    const/16 v1, 0x3499

    rsub-int/lit8 v1, v1, 0x6

    new-instance v1, Ljj6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, Ljj6;-><init>(Lap5;Llk6;Ljava/lang/String;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Integer;)Lqzf;
    .locals 3

    const/16 v0, 0x5250

    or-int/lit16 v0, v0, 0x7e14

    const-string v0, "artist_mview"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v0

    new-instance v1, Loj6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Loj6;-><init>(Lap5;Llk6;Ljava/lang/Integer;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llk6;->h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    const v0, 0x58ce8a3a

    and-int/lit8 v0, v0, 0xe

    const/high16 v0, 0x28c70000

    new-instance v0, Luj6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lk0m;
    .locals 0

    iget-object p0, p0, Llk6;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0m;

    return-object p0
.end method

.method public final l(Ljava/lang/Integer;Ljava/lang/String;)Lqzf;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playlist_mview"

    const-string v1, "track_mview"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v2

    new-instance v1, Lns;

    const/16 v6, 0x535b

    const/4 v6, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final varargs m([Ljava/lang/String;)Lap5;
    .locals 2

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x1490800e

    shr-int/lit8 v1, v1, 0x4f

    rsub-int/lit8 v1, v1, 0x5c

    rsub-int/lit8 v1, v1, 0x2

    nop

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llk6;->k()Lk0m;

    move-result-object p0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lk0m;->g(Ljava/lang/String;[Ljava/lang/String;)Ldgy;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lyj6;

    const/4 v7, 0x0

    const v6, 0x6f24b390

    add-int/lit16 v6, v6, 0x32b6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Lyj6;-><init>(Llk6;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
