.class public abstract Lxnd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk15;

.field public static final b:Lk15;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk15;

    const/4 v1, 0x3

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x21

    const/4 v2, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lk15;-><init>(IILkotlin/coroutines/Continuation;)V

    sput-object v0, Lxnd;->a:Lk15;

    new-instance v0, Lk15;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1, v3}, Lk15;-><init>(IILkotlin/coroutines/Continuation;)V

    sput-object v0, Lxnd;->b:Lk15;

    return-void
.end method

.method public static a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const p3, 0x4ce7259d    # 1.2118756E8f

    or-int/lit16 p3, p3, 0x2397

    xor-int/lit16 p3, p3, 0x3e38

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, v0, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lxnd;->a:Lk15;

    move-object v6, p3

    goto :goto_1

    :cond_3
    move-object v6, p6

    :goto_1
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    move v8, p4

    goto :goto_2

    :cond_4
    move/from16 v8, p8

    :goto_2
    new-instance v0, Lrnd;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lrnd;-><init>(Lznd;Ll2q;ZLz4o;ZLohg;Lohg;Z)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lak7;Lkotlin/jvm/functions/Function1;)Lznd;
    .locals 2

    invoke-static {p1, p0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p1

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    neg-int v0, v0

    new-instance v0, Lum0;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lum0;-><init>(Lk6o;I)V

    new-instance p1, Lx3a;

    invoke-direct {p1, v0}, Lx3a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_0
    check-cast v0, Lznd;

    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    invoke-static {p0, p1}, Lcn50;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v1, 0x4414

    and-int/lit16 v1, v1, 0x7e39

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcn50;->d(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lcn50;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lcn50;->e(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lkks;->t(FF)J

    move-result-wide p0

    return-wide p0
.end method
