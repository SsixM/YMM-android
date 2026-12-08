.class public abstract Lub00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lizd;->a:Ld89;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x76

    xor-int/lit16 v3, v3, 0x3708

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lub00;->a:Ltp40;

    return-void
.end method

.method public static final a(ZLwb00;Lak7;II)Lsb00;
    .locals 11

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_1

    sget-object p1, Lwb00;->a:Lwb00;

    :cond_1
    move-object p0, p2

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p4, v0, :cond_2

    const p4, 0x68bba8b5

    add-int/lit8 p4, p4, 0x2e

    rsub-int/lit8 p4, p4, 0x12

    or-int/lit8 p4, p4, 0x69

    new-instance p4, Lrpz;

    const/16 v2, 0x14

    invoke-direct {p4, v2}, Lrpz;-><init>(I)V

    invoke-virtual {p0, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p0, p3, 0xe

    shr-int/lit8 p4, p3, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p0, p4

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int/2addr p0, p3

    sget-object p3, Lmv7;->h:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llla;

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    const/high16 v2, 0x42600000    # 56.0f

    invoke-virtual {p2, v2}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x4

    if-nez p4, :cond_3

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lqo0;

    invoke-direct {v2, p3, v8}, Lqo0;-><init>(Llla;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    const/high16 v2, 0x42fa0000    # 125.0f

    invoke-virtual {p2, v2}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_5

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lqo0;

    const/4 p4, 0x5

    invoke-direct {v2, p3, p4}, Lqo0;-><init>(Llla;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p3, v6, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljdz;

    const/4 v9, 0x6

    invoke-direct {p4, v9}, Ljdz;-><init>(I)V

    new-instance v2, Lqb00;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lqb00;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v10, Ls8a0;

    invoke-direct {v10, p4, v2}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p4, p0, 0xe

    xor-int/2addr p4, v9

    const/4 v2, 0x1

    if-le p4, v8, :cond_7

    invoke-virtual {p2, v3}, Lgk7;->h(Z)Z

    move-result p4

    if-nez p4, :cond_8

    :cond_7
    and-int/lit8 p4, p0, 0x6

    if-ne p4, v8, :cond_9

    :cond_8
    move p4, v2

    goto :goto_1

    :cond_9
    move p4, v1

    :goto_1
    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p4, v7

    invoke-virtual {p2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr p4, v7

    and-int/lit16 v7, p0, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v8, 0x100

    if-le v7, v8, :cond_a

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {p2, v7}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit16 v7, p0, 0x180

    if-ne v7, v8, :cond_c

    :cond_b
    move v7, v2

    goto :goto_2

    :cond_c
    move v7, v1

    :goto_2
    or-int/2addr p4, v7

    and-int/lit8 v7, p0, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_d

    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_d
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v8, :cond_e

    goto :goto_3

    :cond_e
    move v2, v1

    :cond_f
    :goto_3
    or-int p0, p4, v2

    invoke-virtual {p2, v1}, Lgk7;->h(Z)Z

    move-result p4

    or-int/2addr p0, p4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_10

    if-ne p4, v0, :cond_11

    :cond_10
    new-instance v2, Lvxf;

    const/4 v8, 0x3

    move-object v7, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lvxf;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p4, v2

    :cond_11
    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v10, p4, p2, v1}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb00;

    return-object p0
.end method
