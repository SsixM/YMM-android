.class public final Lof4;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    iput p3, p0, Lof4;->a:I

    iput-object p1, p0, Lof4;->b:Ltzf;

    iput-object p2, p0, Lof4;->c:Lru/yandex/music/data/audio/Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lof4;->a:I

    iget-object v1, p0, Lof4;->b:Ltzf;

    const/16 v2, 0x3d41

    mul-int/lit8 v2, v2, 0x36

    ushr-int/lit8 v2, v2, 0x56

    const v2, 0x19230ac8

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    iget-object v5, p0, Lof4;->c:Lru/yandex/music/data/audio/Track;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lijs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lijs;

    iget v7, v0, Lijs;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lijs;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lijs;

    invoke-direct {v0, p0, p2}, Lijs;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lijs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lijs;->k:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lgis;

    sget-object p0, Leis;->a:Leis;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v2, Lgjs;->a:Lgjs;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lfis;

    if-eqz p0, :cond_6

    check-cast p1, Lfis;

    iget-object p0, p1, Lfis;->a:Lghs;

    invoke-interface {p0}, Lghs;->a()Lfhs;

    move-result-object p1

    iget-object p1, p1, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v2, Lfjs;

    invoke-direct {v2, v5, p0}, Lfjs;-><init>(Lru/yandex/music/data/audio/Track;Lghs;)V

    :cond_4
    :goto_1
    iput v4, v0, Lijs;->k:I

    invoke-interface {v1, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v6, p2

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lu2s;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lu2s;

    iget v7, v0, Lu2s;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_7

    sub-int/2addr v7, v3

    iput v7, v0, Lu2s;->k:I

    goto :goto_4

    :cond_7
    new-instance v0, Lu2s;

    invoke-direct {v0, p0, p2}, Lu2s;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p0, v0, Lu2s;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lu2s;->k:I

    if-eqz v3, :cond_9

    if-ne v3, v4, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iget-object v2, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iput v4, v0, Lu2s;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v6, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    instance-of v0, p2, Ll57;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ll57;

    iget v7, v0, Ll57;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_b

    sub-int/2addr v7, v3

    iput v7, v0, Ll57;->k:I

    goto :goto_7

    :cond_b
    new-instance v0, Ll57;

    invoke-direct {v0, p0, p2}, Ll57;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p0, v0, Ll57;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Ll57;->k:I

    if-eqz v3, :cond_d

    if-ne v3, v4, :cond_c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lf8f;

    new-instance p0, Lw47;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_e

    move p1, v4

    goto :goto_8

    :cond_e
    move p1, v3

    :goto_8
    const-class v2, Lj8f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    sget-object v7, Lbra;->b:Lbra;

    invoke-virtual {v7, v2, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8f;

    invoke-virtual {v2}, Lj8f;->a()Lf8f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-ne v2, v4, :cond_10

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_f
    move v3, v4

    goto :goto_9

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_11
    :goto_9
    invoke-direct {p0, p1, v3}, Lw47;-><init>(ZZ)V

    iput v4, v0, Ll57;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    move-object v6, p2

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lj57;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj57;

    iget v7, v0, Lj57;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_13

    sub-int/2addr v7, v3

    iput v7, v0, Lj57;->k:I

    goto :goto_c

    :cond_13
    new-instance v0, Lj57;

    invoke-direct {v0, p0, p2}, Lj57;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Lj57;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lj57;->k:I

    if-eqz v3, :cond_15

    if-ne v3, v4, :cond_14

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_16

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    goto :goto_d

    :cond_16
    move-object p0, v6

    :goto_d
    if-eqz p0, :cond_17

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    :cond_17
    invoke-static {v5, v6}, Lzzr;->N(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lq940;->b:Lq940;

    goto :goto_e

    :cond_18
    sget-object p0, Lq940;->c:Lq940;

    goto :goto_e

    :cond_19
    sget-object p0, Lq940;->a:Lq940;

    :goto_e
    iput v4, v0, Lj57;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    move-object v6, p2

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_3
    instance-of v0, p2, Lh57;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lh57;

    iget v7, v0, Lh57;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_1b

    sub-int/2addr v7, v3

    iput v7, v0, Lh57;->k:I

    goto :goto_11

    :cond_1b
    new-instance v0, Lh57;

    invoke-direct {v0, p0, p2}, Lh57;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object p0, v0, Lh57;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lh57;->k:I

    if-eqz v3, :cond_1d

    if-ne v3, v4, :cond_1c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcid;

    iget-object p0, p1, Lcid;->a:Ljava/util/Set;

    iget-object p1, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lh57;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1e

    move-object v6, p2

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_4
    instance-of v0, p2, Ld57;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Ld57;

    iget v7, v0, Ld57;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_1f

    sub-int/2addr v7, v3

    iput v7, v0, Ld57;->k:I

    goto :goto_14

    :cond_1f
    new-instance v0, Ld57;

    invoke-direct {v0, p0, p2}, Ld57;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object p0, v0, Ld57;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Ld57;->k:I

    if-eqz v3, :cond_21

    if-ne v3, v4, :cond_20

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_22

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    goto :goto_15

    :cond_22
    move-object p0, v6

    :goto_15
    if-eqz p0, :cond_23

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    :cond_23
    invoke-static {v5, v6}, Lzzr;->N(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Ld57;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_24

    move-object v6, p2

    goto :goto_17

    :cond_24
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lb57;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lb57;

    iget v7, v0, Lb57;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_25

    sub-int/2addr v7, v3

    iput v7, v0, Lb57;->k:I

    goto :goto_18

    :cond_25
    new-instance v0, Lb57;

    invoke-direct {v0, p0, p2}, Lb57;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lb57;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lb57;->k:I

    if-eqz v3, :cond_27

    if-ne v3, v4, :cond_26

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_28

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_28

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    goto :goto_19

    :cond_28
    move-object p0, v6

    :goto_19
    if-eqz p0, :cond_29

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    :cond_29
    invoke-static {v5, v6}, Lzzr;->N(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lb57;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    move-object v6, p2

    goto :goto_1b

    :cond_2a
    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lnf4;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lnf4;

    iget v7, v0, Lnf4;->k:I

    and-int v8, v7, v3

    if-eqz v8, :cond_2b

    sub-int/2addr v7, v3

    iput v7, v0, Lnf4;->k:I

    goto :goto_1c

    :cond_2b
    new-instance v0, Lnf4;

    invoke-direct {v0, p0, p2}, Lnf4;-><init>(Lof4;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p0, v0, Lnf4;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lnf4;->k:I

    if-eqz v3, :cond_2d

    if-ne v3, v4, :cond_2c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lnf4;->k:I

    invoke-interface {v1, v5, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2e

    move-object v6, p2

    goto :goto_1e

    :cond_2e
    :goto_1d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
