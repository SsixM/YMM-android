.class public final Lsbl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/f;
.implements Lgg7;
.implements Lkkm;
.implements Lfp40;
.implements Lih1;
.implements Lrnz;
.implements Lry2;
.implements Ld49;
.implements Lkj40;


# static fields
.field public static final synthetic b:Lsbl;

.field public static final c:Lsbl;

.field public static final d:Lsbl;

.field public static final synthetic e:Lsbl;

.field public static final f:Lsbl;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsbl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lsbl;->b:Lsbl;

    new-instance v0, Lsbl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lsbl;->c:Lsbl;

    new-instance v0, Lsbl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lsbl;->d:Lsbl;

    new-instance v0, Lsbl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lsbl;->e:Lsbl;

    new-instance v0, Lsbl;

    const v1, 0x6a8e9c56

    move v1, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lsbl;->f:Lsbl;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/io/File;)Lmoq;
    .locals 1

    sget-object v0, Lmoq;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30f954de

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/net/NetworkCapabilities;)Lmqo;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lmqo;->e:Lmqo;

    return-object p0

    :cond_0
    new-instance v0, Lmqo;

    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    sget-object v2, Llqo;->a:Llqo;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Llqo;->b:Llqo;

    goto :goto_0

    :cond_2
    sget-object v2, Llqo;->c:Llqo;

    :goto_0
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v3

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmqo;-><init>(ZLlqo;IZ)V

    return-object v0
.end method

.method public static D(Lbq4;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbr4;->h:[Ljava/lang/String;

    const/16 v1, 0x22

    invoke-virtual {p0, v1}, Lbq4;->e0(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_0

    aget-object v5, v0, v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_0
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_1

    const-string v5, "\\u2028"

    goto :goto_1

    :cond_1
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_4

    const v5, 0x23fefd12

    move v5, v5

    const-string v5, "\\u2029"

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4, v3, p1}, Lbq4;->t0(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v5}, Lbq4;->u0(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-ge v4, v2, :cond_6

    invoke-virtual {p0, v4, v2, p1}, Lbq4;->t0(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0, v1}, Lbq4;->e0(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lium;)Lxqx;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_1

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x1f4f

    const-string p1, "; charset=utf-8"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    array-length v1, p0

    int-to-long v2, v1

    const-wide/16 v4, 0x0

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lyf50;->c(JJJ)V

    new-instance v1, Lxqx;

    invoke-direct {v1, p1, v0, p0}, Lxqx;-><init>(Lium;I[B)V

    return-object v1
.end method

.method public static y(Lj96;)Lbnz;
    .locals 10

    new-instance v3, Lzko;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Lzko;-><init>(I)V

    new-instance v4, Lzmz;

    nop

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Lzmz;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x36ee80

    add-long v1, v0, v5

    new-instance v0, Lbnz;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    invoke-direct/range {v0 .. v9}, Lbnz;-><init>(JLzko;Lzmz;DDI)V

    return-object v0
.end method

.method public static z(Ljava/lang/String;Z)Lmoq;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li;->a:Lcx4;

    const/high16 v0, 0x44e0000

    mul-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lbq4;->u0(Ljava/lang/String;)V

    invoke-static {v0, p1}, Li;->d(Lbq4;Z)Lmoq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(Lc47;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgwz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgwz;

    iget v1, v0, Lgwz;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgwz;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgwz;

    invoke-direct {v0, p0, p2}, Lgwz;-><init>(Lsbl;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lgwz;->l:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lgwz;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lgwz;->k:Lwx;

    iget-object p2, v0, Lgwz;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lxez;->p(Lxrw;)Lru/yandex/music/data/audio/Album;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lfwz;->c:Lfwz;

    invoke-static {}, Lxos;->B()Lfwz;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object p1

    sget-object v1, Lbra;->b:Lbra;

    const/high16 v3, 0x24e20000

    mul-int/lit16 v3, v3, 0x2737

    const-class v3, Lm00;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm00;

    iput-object p0, v0, Lgwz;->j:Lru/yandex/music/data/audio/Album;

    iput-object p1, v0, Lgwz;->k:Lwx;

    iput v2, v0, Lgwz;->n:I

    iget-object v1, v1, Lm00;->a:Lr70;

    invoke-virtual {v1, p0, v0}, Lr70;->b(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p2, :cond_4

    return-object p2

    :cond_4
    move-object p2, p0

    move-object p0, v0

    :goto_1
    check-cast p0, Lwx;

    new-instance v0, Lfwz;

    invoke-static {p1}, Llts;->i0(Lwx;)Lx840;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object p2

    if-eq p2, p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-direct {v0, p1, v2}, Lfwz;-><init>(Lx840;Z)V

    return-object v0
.end method

.method public J(Ll91;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x5122

    ushr-int/lit8 p0, p0, 0x55

    xor-int/lit8 p0, p0, 0x76

    new-instance p0, Lnew;

    const-class v0, Lcx40;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public a()I
    .locals 0

    const p0, 0x5b17a4f2

    move p0, p0

    const/high16 p0, 0xe9e0000    # 3.8950007E-30f

    const/4 p0, 0x0

    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll8a0;

    invoke-virtual {p1}, Ln2a0;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    const p0, 0x40c9d30

    add-int/lit8 p0, p0, 0x6c

    ushr-int/lit8 p0, p0, 0x50

    nop

    and-int/lit8 p0, p0, 0x57

    const/16 p0, 0x6e8c

    const p0, 0x7f14063e

    return p0
.end method

.method public e(Llla;I[ILc0k;[I)V
    .locals 2

    const p0, 0x644e1dac

    or-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x48

    sget-object p0, Lc0k;->a:Lc0k;

    const/4 p1, 0x0

    if-ne p4, p0, :cond_0

    array-length p0, p3

    move p2, p1

    move p4, p2

    :goto_0
    if-ge p1, p0, :cond_2

    aget v0, p3, p1

    add-int/lit8 v1, p2, 0x1

    aput p4, p5, p2

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    move p2, v1

    goto :goto_0

    :cond_0
    array-length p0, p3

    move p4, p1

    :goto_1
    if-ge p1, p0, :cond_1

    aget v0, p3, p1

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr p2, p4

    array-length p0, p3

    add-int/lit8 p0, p0, -0x1

    :goto_2
    const/4 p1, -0x1

    if-ge p1, p0, :cond_2

    aget p1, p3, p0

    aput p2, p5, p0

    add-int/2addr p2, p1

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public f(Lyqn;Lsp40;ZLak7;I)V
    .locals 19

    move/from16 v5, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, -0x14f35e50

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0xe

    const/4 v1, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x70

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v5, 0x1c00

    const/4 v6, 0x0

    if-nez v4, :cond_5

    invoke-virtual {v15, v6}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_4

    :cond_4
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x145b

    const/16 v7, 0x412

    if-ne v4, v7, :cond_7

    invoke-virtual {v15}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_7
    :goto_5
    sget-object v4, Lnp40;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_9

    if-eq v4, v1, :cond_8

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const v1, 0x7f1301f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_9
    const v1, 0x7f1301f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lael;->a(I)Lael;

    move-result-object v1

    invoke-static {v1, v15, v6}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v1

    invoke-virtual {v1}, Lxdl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpdl;

    const v8, 0x7fffffff

    invoke-static {v4, v7, v8, v15}, Ljp5;->x(Lpdl;ZILak7;)Lfdl;

    move-result-object v4

    const v7, -0x6e882f5

    invoke-virtual {v15, v7}, Lgk7;->g0(I)V

    invoke-virtual {v1}, Lxdl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdl;

    const v7, -0x5b0fb45b

    invoke-virtual {v15, v7}, Lgk7;->g0(I)V

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v8, v7, :cond_b

    :cond_a
    new-instance v8, Lapv;

    const/16 v7, 0x15

    invoke-direct {v8, v7, v4}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v16, v0, 0x8

    const v17, 0x9f34008

    const/16 v17, 0x0

    const v18, 0x1fff8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    move v0, v6

    move-object v6, v1

    invoke-static/range {v6 .. v18}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Llp40;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Llp40;-><init>(Lsbl;Lyqn;Lsp40;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Llp40;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Llp40;-><init>(Lsbl;Lyqn;Lsp40;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public g(Z)I
    .locals 0

    const/16 p0, 0x4e56

    and-int/lit8 p0, p0, 0x4d

    nop

    const p0, 0x7f0804a2

    return p0
.end method

.method public h(ZLak7;I)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x222025f2

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0xe

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v7, p1}, Lgk7;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v0, :cond_3

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    const p2, 0x7f08049e

    goto :goto_3

    :cond_4
    const p2, 0x7f08049f

    :goto_3
    const/4 v0, 0x0

    invoke-static {p2, v0, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const/16 v8, 0x38

    const/16 v9, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    nop

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x47

    shl-int/lit8 v5, v5, 0x1d

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lmp40;

    invoke-direct {v0, p0, p1, p3}, Lmp40;-><init>(Lsbl;ZI)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public i(Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x700d5db3

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0xe

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p2, 0xb

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v2, p1

    goto :goto_3

    :cond_3
    :goto_2
    const v0, 0x7f08049d

    const/4 v1, 0x0

    invoke-static {v0, v1, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    or-int/lit8 v8, p2, 0x38

    const/4 v6, 0x0

    const/16 v9, 0x642a

    ushr-int/lit8 v9, v9, 0x33

    nop

    move v9, v9

    neg-int v9, v9

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lkp40;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v2, p3, v0}, Lkp40;-><init>(Lsbl;Lyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public j()I
    .locals 0

    const/16 p0, 0x4fa6

    add-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x30

    ushr-int/lit8 p0, p0, 0xc

    const p0, 0x7f14136c

    return p0
.end method

.method public k(ILak7;Lyqn;Z)V
    .locals 14

    move/from16 v3, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v0, -0x66cb13ce

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0xe

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v1, p1, 0x70

    if-nez v1, :cond_3

    invoke-virtual {v11, v3}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v4, 0x12

    if-ne v1, v4, :cond_5

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    const v1, 0x7f0804a4

    goto :goto_4

    :cond_6
    const v1, 0x7f0804a3

    :goto_4
    const/4 v4, 0x0

    invoke-static {v1, v4, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x38

    const/4 v10, 0x0

    const/4 v13, 0x4

    move v13, v13

    shr-int/lit8 v13, v13, 0x5e

    const/16 v13, 0x78

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-static/range {v4 .. v13}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Ljp40;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Ljp40;-><init>(Lsbl;Lyqn;ZII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public l(Lj96;Lorg/json/JSONObject;)Lbnz;
    .locals 0

    invoke-static {p1}, Lsbl;->y(Lj96;)Lbnz;

    move-result-object p0

    return-object p0
.end method

.method public m(Z)I
    .locals 0

    const/16 p0, 0xc2

    ushr-int/lit8 p0, p0, 0x6f

    rsub-int/lit8 p0, p0, 0x16

    ushr-int/lit8 p0, p0, 0x74

    const p0, 0x7f0804a1

    return p0
.end method

.method public n()I
    .locals 0

    const p0, 0x3eb17a61

    or-int/lit8 p0, p0, 0x5b

    and-int/lit8 p0, p0, 0xd

    const/16 p0, 0x877

    const p0, 0x7f1404a6

    return p0
.end method

.method public q(Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, -0x777116bc

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0xe

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p2, 0xb

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v2, p1

    goto :goto_3

    :cond_3
    :goto_2
    const v0, 0x3920f627

    not-int v0, v0

    add-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x28

    const v0, 0x7f08049c

    invoke-static {v0, v10, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    or-int/lit8 v8, p2, 0x38

    const/4 v6, 0x0

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lkp40;

    invoke-direct {p2, p0, v2, p3, v10}, Lkp40;-><init>(Lsbl;Lyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public r()I
    .locals 0

    const/high16 p0, 0x6fbb0000

    nop

    add-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x67

    mul-int/lit8 p0, p0, 0x75

    const p0, 0x7f140269

    return p0
.end method

.method public s(I)Lyjm;
    .locals 0

    const p0, 0x93a081b

    move p0, p0

    xor-int/lit8 p0, p0, 0x6e

    mul-int/lit16 p0, p0, 0x937

    const/4 p0, 0x0

    return-object p0
.end method

.method public t()I
    .locals 0

    const/16 p0, 0x5439

    mul-int/lit8 p0, p0, 0x7e

    ushr-int/lit8 p0, p0, 0x14

    const p0, 0x7f14136e

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsbl;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "CompositionErrorContext"

    return-object p0

    :pswitch_2
    const-string p0, "Arrangement#Start"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(ILak7;Lyqn;Z)V
    .locals 14

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v0, -0x272deddf

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x2

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4e2d

    move v0, v0

    move v0, v0

    const/16 v0, 0x5f0d

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v3, v0, 0xb

    if-ne v3, v1, :cond_3

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f0804a0

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x38

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, Ljp40;

    const/4 v13, 0x0

    move-object v9, p0

    move v12, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v8 .. v13}, Ljp40;-><init>(Lsbl;Lyqn;ZII)V

    iput-object v8, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public v()I
    .locals 0

    const/16 p0, 0x70be

    or-int/lit8 p0, p0, 0x20

    const p0, 0x15038f47

    const p0, 0x7f140529

    return p0
.end method

.method public w(Lyqn;Lsp40;ZLak7;I)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v0, -0x70d6040e

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0xe

    const/4 v1, 0x2

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x70

    move-object/from16 v11, p2

    if-nez v2, :cond_3

    invoke-virtual {v7, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v2, Lnp40;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-ne v2, v1, :cond_6

    const/16 v1, 0x508b

    shl-int/lit8 v1, v1, 0x79

    const v1, 0x7f0804a0

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    const v1, 0x7f08070e

    goto :goto_4

    :cond_8
    const v1, 0x7f0804a8

    :goto_4
    const/4 v2, 0x0

    invoke-static {v1, v2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x38

    const/4 v6, 0x0

    const/16 v9, 0x78

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, Llp40;

    const/4 v14, 0x0

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v12, p3

    move/from16 v13, p5

    invoke-direct/range {v8 .. v14}, Llp40;-><init>(Lsbl;Lyqn;Lsp40;ZII)V

    iput-object v8, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public x()I
    .locals 0

    nop

    const/16 p0, 0x14ea

    xor-int/lit8 p0, p0, 0x33

    or-int/lit8 p0, p0, 0x10

    const p0, 0x7f1406e5

    return p0
.end method
