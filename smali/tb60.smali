.class public final Ltb60;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lqb60;


# instance fields
.field public final a:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x2746c27

    add-int/lit8 v0, v0, 0x7a

    new-instance v0, Lqb60;

    new-instance v1, Ls3z;

    sget-object v2, Lr3z;->a:Lr3z;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lqb60;-><init>(Ls3z;)V

    sput-object v0, Ltb60;->b:Lqb60;

    return-void
.end method

.method public constructor <init>(Lex80;Lksx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltb60;->a:Lksx;

    return-void
.end method


# virtual methods
.method public final a(Ltga;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lsb60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsb60;

    iget v1, v0, Lsb60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb60;

    invoke-direct {v0, p0, p2}, Lsb60;-><init>(Ltb60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsb60;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsb60;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsb60;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object p1, v0, Lsb60;->j:Ll940;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltga;->h()Lrga;

    move-result-object p1

    invoke-virtual {p1}, Lrga;->h()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v8, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ll940;

    iget-object v2, v2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2}, Lh130;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    move-object p2, v9

    :goto_1
    move-object p1, p2

    check-cast p1, Ll940;

    sget-object p2, Ltb60;->b:Lqb60;

    if-nez p1, :cond_5

    return-object p2

    :cond_5
    iget-object v2, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v5, p1, Ll940;->g:Lk940;

    instance-of v6, v5, Lt270;

    sget-object v7, Lwl50;->a:Lwl50;

    if-eqz v6, :cond_8

    check-cast v5, Lt270;

    instance-of v6, v5, Lq270;

    if-eqz v6, :cond_6

    check-cast v5, Lq270;

    invoke-virtual {v5}, Lq270;->a()Ls100;

    move-result-object p2

    goto :goto_2

    :cond_6
    instance-of p0, v5, Ls270;

    if-eqz p0, :cond_7

    const-string p0, "WaveAutoflowHelper"

    const-string p1, "Developer Error. Shouldn\'t try to start autoflow when rotor session is already started"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    sget-object p2, Lj940;->a:Lj940;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    new-instance p2, Ln100;

    new-instance v5, Lj27;

    iget-object v6, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {p2, v5, v7}, Ln100;-><init>(Lj27;Ljl50;)V

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll940;

    iget-object v6, v6, Ll940;->g:Lk940;

    invoke-static {v6}, Lvzr;->L(Lk940;)Lv100;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lv100;->getId()Lvxz;

    move-result-object v6

    goto :goto_3

    :cond_a
    move-object v6, v9

    :goto_3
    invoke-interface {p2}, Ls100;->getId()Lk27;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    move v5, v4

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    if-eqz v5, :cond_c

    new-instance p0, Lqb60;

    invoke-static {v2}, Lex80;->v(Lru/yandex/music/data/audio/CompositeTrackId;)Ls3z;

    move-result-object p1

    invoke-direct {p0, p1}, Lqb60;-><init>(Ls3z;)V

    return-object p0

    :cond_c
    instance-of v5, p2, Lk100;

    if-eqz v5, :cond_d

    new-instance p0, Lqb60;

    check-cast p2, Lk100;

    invoke-virtual {p2}, Lk100;->a()Le27;

    move-result-object p1

    invoke-virtual {p1}, Le27;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljt10;->a(Ljava/lang/String;)Ljt10;

    move-result-object p1

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    invoke-direct {p0, p1}, Lqb60;-><init>(Ls3z;)V

    return-object p0

    :cond_d
    instance-of v5, p2, Lm100;

    if-eqz v5, :cond_e

    new-instance p0, Lqb60;

    check-cast p2, Lm100;

    invoke-virtual {p2}, Lm100;->h()Lf27;

    move-result-object p1

    invoke-virtual {p1}, Lf27;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljt10;->c(Ljava/lang/String;)Ljt10;

    move-result-object p1

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    invoke-direct {p0, p1}, Lqb60;-><init>(Ls3z;)V

    return-object p0

    :cond_e
    instance-of v5, p2, Lq100;

    if-eqz v5, :cond_12

    check-cast p2, Lq100;

    invoke-virtual {p2}, Lq100;->h()Li27;

    move-result-object p0

    instance-of p1, p0, Lg27;

    if-eqz p1, :cond_10

    check-cast p0, Lg27;

    invoke-static {p0}, Llts;->T(Li27;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "414787002:1076"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p0, Ls3z;

    sget-object p1, Lr3z;->a:Lr3z;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ls3z;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_f
    invoke-static {p0}, Ljt10;->n(Ljava/lang/String;)Ljt10;

    move-result-object p0

    invoke-static {p0}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    goto :goto_5

    :cond_10
    instance-of p0, p0, Lh27;

    if-eqz p0, :cond_11

    invoke-static {v2}, Lex80;->v(Lru/yandex/music/data/audio/CompositeTrackId;)Ls3z;

    move-result-object p0

    :goto_5
    new-instance p1, Lqb60;

    invoke-direct {p1, p0}, Lqb60;-><init>(Ls3z;)V

    return-object p1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_12
    instance-of v5, p2, Ln100;

    if-eqz v5, :cond_1a

    check-cast p2, Ln100;

    invoke-virtual {p2}, Ln100;->a()Lyl50;

    move-result-object p2

    instance-of v5, p2, Lul50;

    if-eqz v5, :cond_17

    check-cast p2, Lul50;

    invoke-virtual {p2}, Lul50;->a()Ltl50;

    move-result-object v6

    if-eqz v6, :cond_16

    iput-object p1, v0, Lsb60;->j:Ll940;

    iput-object v2, v0, Lsb60;->k:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v4, v0, Lsb60;->n:I

    const/high16 v5, 0x61d00000

    shr-int/lit8 v5, v5, 0x20

    const/16 v5, 0x1574

    new-instance v5, Lsg50;

    const/4 v10, 0x7

    iget-object v7, p0, Ltb60;->a:Lksx;

    invoke-direct/range {v5 .. v10}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    return-object v1

    :cond_13
    move-object p0, v2

    :goto_6
    check-cast p2, Len60;

    if-nez p2, :cond_14

    move-object v2, p0

    goto :goto_7

    :cond_14
    invoke-virtual {p2}, Len60;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p1, Lqb60;

    invoke-static {p0}, Lex80;->v(Lru/yandex/music/data/audio/CompositeTrackId;)Ls3z;

    move-result-object p0

    invoke-direct {p1, p0}, Lqb60;-><init>(Ls3z;)V

    return-object p1

    :cond_15
    new-instance p0, Lpb60;

    invoke-virtual {p2}, Len60;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Len60;->a()Ls100;

    move-result-object p2

    iget-object p1, p1, Ll940;->b:Lqm0;

    invoke-direct {p0, v0, p2, p1}, Lpb60;-><init>(Ljava/util/List;Ls100;Lqm0;)V

    return-object p0

    :cond_16
    :goto_7
    new-instance p0, Lqb60;

    invoke-static {v2}, Lex80;->v(Lru/yandex/music/data/audio/CompositeTrackId;)Ls3z;

    move-result-object p1

    invoke-direct {p0, p1}, Lqb60;-><init>(Ls3z;)V

    return-object p0

    :cond_17
    sget-object p0, Lgl50;->a:Lgl50;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lhl50;->a:Lhl50;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lil50;->a:Lil50;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    instance-of p0, p2, Lvl50;

    if-nez p0, :cond_19

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lxl50;->a:Lxl50;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_19
    :goto_8
    new-instance p0, Lqb60;

    invoke-static {v2}, Lex80;->v(Lru/yandex/music/data/audio/CompositeTrackId;)Ls3z;

    move-result-object p1

    invoke-direct {p0, p1}, Lqb60;-><init>(Ls3z;)V

    return-object p0

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
