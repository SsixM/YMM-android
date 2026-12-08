.class public abstract Lh11;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi10;

.field public static final b:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Lh11;->a:Lyi10;

    sget-object v0, Lj760;->a:Ljava/util/Map;

    const/high16 v0, 0x5f330000

    add-int/lit8 v0, v0, 0x73

    ushr-int/lit8 v0, v0, 0x25

    new-instance v0, Ltkd;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Lh11;->b:Lyi10;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLv31;Ljava/lang/String;Lak7;II)Lgp10;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lh11;->b:Lyi10;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    sget-object v1, Lgw90;->s:Lkq40;

    shl-int/lit8 p0, p4, 0x6

    const p1, 0x235b3ee3

    nop

    const p1, 0xe000

    and-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lh11;->c(Ljava/lang/Object;Lkq40;Lv31;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;
    .locals 12

    move/from16 v0, p5

    and-int/lit8 v1, p6, 0x2

    sget-object v2, Lh11;->a:Lyi10;

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v7, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    move-object v8, p2

    goto :goto_0

    :cond_2
    move-object v8, p3

    :goto_0
    const/4 p2, 0x3

    const/4 v1, 0x0

    const v3, 0x3c23d70a    # 0.01f

    if-ne p1, v2, :cond_8

    move-object/from16 p1, p4

    check-cast p1, Lgk7;

    const v2, 0x44316d7f

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v4, 0x100

    if-le v2, v4, :cond_3

    invoke-virtual {p1, v3}, Lgk7;->d(F)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-ne v2, v4, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, p2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v4

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v4

    check-cast v2, Lyi10;

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    move-object v5, v2

    goto :goto_2

    :cond_8
    move-object/from16 v2, p4

    check-cast v2, Lgk7;

    const v4, 0x44331ae5

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    move-object v5, p1

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v4, Lgw90;->q:Lkq40;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    and-int/lit8 p1, v0, 0xe

    shl-int/lit8 p2, v0, 0x3

    and-int/lit16 v0, p2, 0x1c00

    or-int/2addr p1, v0

    const v0, 0xe000

    and-int/2addr v0, p2

    or-int/2addr p1, v0

    const/4 v0, 0x0

    nop

    or-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x27

    const/high16 v0, 0x70000

    and-int/2addr p2, v0

    or-int v10, p1, p2

    const/4 v11, 0x0

    move-object v3, p0

    move-object/from16 v9, p4

    invoke-static/range {v3 .. v11}, Lh11;->c(Ljava/lang/Object;Lkq40;Lv31;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lkq40;Lv31;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;
    .locals 12

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lk6o;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    new-instance v4, Lw01;

    invoke-direct {v4, p0, p1, p3}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v4

    check-cast v7, Lw01;

    move-object/from16 p1, p5

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v9

    if-eqz p3, :cond_3

    instance-of p1, p2, Lyi10;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lyi10;

    iget-object v4, p1, Lyi10;->c:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget p2, p1, Lyi10;->a:F

    iget p1, p1, Lyi10;->b:F

    new-instance v4, Lyi10;

    invoke-direct {v4, p2, p1, p3}, Lyi10;-><init>(FFLjava/lang/Object;)V

    move-object p2, v4

    :cond_3
    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, v3, :cond_4

    const/4 p1, -0x1

    invoke-static {p1, p2, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, p1

    check-cast v6, Lto5;

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p7, 0xe

    xor-int/2addr p3, p2

    const/4 v1, 0x4

    if-le p3, v1, :cond_5

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    and-int/lit8 p2, p7, 0x6

    if-ne p2, v1, :cond_7

    :cond_6
    const/4 p2, 0x1

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, v3, :cond_9

    :cond_8
    new-instance p2, Lc87;

    const/16 p1, 0xf

    invoke-direct {p2, v6, p0, p1}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v3, :cond_b

    :cond_a
    new-instance v5, Lwk;

    const/4 v10, 0x0

    const/4 v11, 0x7

    nop

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, p1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp10;

    if-nez p0, :cond_c

    iget-object p0, v7, Lw01;->c:Lx31;

    :cond_c
    return-object p0
.end method
