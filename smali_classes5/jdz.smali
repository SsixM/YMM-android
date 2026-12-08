.class public final synthetic Ljdz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljdz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ljdz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leyz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x772a

    shr-int/lit8 p1, p1, 0x7b

    move p1, p1

    const p1, 0xf80db7d

    const/4 p1, 0x4

    iput p1, p0, Ljdz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Ljdz;->a:I

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz7s;

    check-cast p2, Lz7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p0

    invoke-static {p2}, Loho;->m(Lz7s;)Z

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    invoke-static {p2}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v4

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v3, v5

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Lvzr;->v(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/CompositeTrackId;

    check-cast p2, Lqwr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    iget-object p1, p1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "cannot get track from playable "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v4, p0, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p0, v5

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    const/high16 p0, 0x430c0000    # 140.0f

    invoke-static {v0, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p0

    const-string p1, "music_history_title_day_placeholder"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lb5e;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lb5e;->c:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lb5e;

    check-cast p2, Lsf30;

    iput-object p2, p1, Lb5e;->b:Lsf30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lb5e;

    check-cast p2, Ly8h;

    iput-object p2, p1, Lb5e;->d:Ly8h;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lb5e;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lb5e;->a:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lbhy;

    check-cast p2, Lxb30;

    iget-object p0, p2, Lxb30;->a:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, Lxb30;->f:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2q;

    sget-object p2, Ll2q;->a:Ll2q;

    if-ne p1, p2, :cond_6

    move v3, v5

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Ltcs;->b(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Le9v;

    check-cast p2, Loop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le9v;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, La5e;

    check-cast p2, Ly8h;

    iput-object p2, p1, La5e;->a:Ly8h;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Lg0s;->h(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_7

    move p2, v5

    goto :goto_3

    :cond_7
    move p2, v3

    :goto_3
    and-int/2addr p0, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lj96;->f:Lg34;

    sget-object p2, Ljn4;->a:Ljn4;

    invoke-virtual {p2, v0, p0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object p0

    sget p2, Ls010;->a:F

    const/high16 p2, 0x42200000    # 40.0f

    const/high16 v0, 0x432f0000    # 175.0f

    invoke-static {p0, v0, p2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p0

    invoke-static {p1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object p2

    invoke-static {p0, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lz4e;

    check-cast p2, Lyo00;

    iput-object p2, p1, Lz4e;->d:Lyo00;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lz4e;

    check-cast p2, Lxkd;

    iget-wide v0, p2, Lxkd;->a:J

    iput-wide v0, p1, Lz4e;->c:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lnk00;

    check-cast p2, Lsk00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llc4;

    iget-object p0, p1, Lnk00;->a:Lf4k;

    iget-object v7, p0, Lf4k;->a:Ljava/lang/String;

    iget-object v8, p0, Lf4k;->b:Ljava/lang/String;

    new-instance p0, Ltk00;

    invoke-direct {p0, p2, v3}, Ltk00;-><init>(Lsk00;I)V

    new-instance v9, Lvg7;

    const p1, 0x17c9ab06

    invoke-direct {v9, p0, v5, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v10, 0x0

    const/4 v11, 0x2

    and-int/lit8 v11, v11, 0x8

    nop

    add-int/lit8 v11, v11, 0xa

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    return-object v6

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lbi00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lbi00;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lhi00;

    check-cast p2, Lfqs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfi00;->a:Lfi00;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object v4, Lli00;->a:Lli00;

    goto :goto_5

    :cond_9
    instance-of p0, p1, Lgi00;

    if-eqz p0, :cond_a

    check-cast p1, Lgi00;

    iget-object p0, p1, Lgi00;->a:Ljava/util/ArrayList;

    iget-boolean p1, p1, Lgi00;->c:Z

    new-instance v0, Lzos;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, p2, v2, v1}, Lzos;-><init>(Lfqs;II)V

    new-instance v4, Lmi00;

    invoke-direct {v4, p0, v0, p1}, Lmi00;-><init>(Ljava/util/ArrayList;Lzos;Z)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v4

    :pswitch_13
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1}, Lkks;->g(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Loh00;

    check-cast p2, Lfqs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmh00;->a:Lmh00;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v4, Lqh00;->a:Lqh00;

    goto :goto_6

    :cond_b
    sget-object p0, Lnh00;->a:Lnh00;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object v4, Lrh00;->a:Lrh00;

    goto :goto_6

    :cond_c
    instance-of p0, p1, Llh00;

    if-eqz p0, :cond_e

    check-cast p1, Llh00;

    iget-object p0, p1, Llh00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v0, p1, Llh00;->b:Ljava/util/List;

    new-instance v2, Lzos;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, p2, v3, v1}, Lzos;-><init>(Lfqs;II)V

    iget-object p1, p1, Llh00;->c:Lqwr;

    invoke-virtual {p2}, Lfqs;->b()Lqwr;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    move-object v4, v2

    :cond_d
    new-instance p1, Lph00;

    invoke-direct {p1, p0, v0, v4}, Lph00;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/List;Lzos;)V

    move-object v4, p1

    goto :goto_6

    :cond_e
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v4

    :pswitch_15
    check-cast p1, Lbhy;

    check-cast p2, Ltb00;

    iget-object p0, p2, Ltb00;->d:Llo0;

    iget-object p0, p0, Llo0;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb00;

    return-object p0

    :pswitch_16
    check-cast p1, Lbhy;

    check-cast p2, Lsb00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lsb00;->c()Lwb00;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lnn30;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lnn30;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lopz;

    check-cast p2, Lfqs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lmpz;

    if-eqz p0, :cond_f

    new-instance v4, Ltpz;

    check-cast p1, Lmpz;

    iget p0, p1, Lmpz;->a:I

    invoke-direct {v4, p0}, Ltpz;-><init>(I)V

    goto :goto_7

    :cond_f
    instance-of p0, p1, Lnpz;

    if-eqz p0, :cond_11

    check-cast p1, Lnpz;

    iget-object p0, p1, Lnpz;->a:Ljava/util/List;

    new-instance v0, Lzos;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, p2, v2, v1}, Lzos;-><init>(Lfqs;II)V

    iget-object p1, p1, Lnpz;->b:Lqwr;

    invoke-virtual {p2}, Lfqs;->b()Lqwr;

    move-result-object p2

    if-ne p1, p2, :cond_10

    move-object v4, v0

    :cond_10
    new-instance p1, Lupz;

    invoke-direct {p1, p0, v4}, Lupz;-><init>(Ljava/util/List;Lzos;)V

    move-object v4, p1

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v4

    :pswitch_1a
    check-cast p1, Lnjz;

    check-cast p2, Lie1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lie1;->a:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string p2, "KEY"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Lbl9;

    invoke-direct {p1, v3}, Lbl9;-><init>(I)V

    aget-object p0, p0, v3

    iget-object p2, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lbl9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbl9;->b()Lel9;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ldjj;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lndz;->a:Locz;

    invoke-static {p0, p2, v5}, Lkks;->Y(Locz;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld32;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-static {p1, p0, v0}, Lkks;->R(Ldjj;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    :cond_12
    return-object v4

    :pswitch_1c
    check-cast p1, Ldjj;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lndz;->a:Locz;

    invoke-static {p0, p2, v5}, Lkks;->Y(Locz;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld32;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-static {p1, p0, v0}, Lkks;->R(Ldjj;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
