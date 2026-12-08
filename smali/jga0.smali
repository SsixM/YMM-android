.class public abstract Ljga0;
.super Ljava/lang/Object;

# interfaces
.implements Lyu40;
.implements Lmqn;
.implements Lslh;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb4;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lac00;

    invoke-direct {p1}, Lac00;-><init>()V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    sget-object p1, Lk2b;->a:Llca;

    const p1, 0x6b555fbf

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrri;->a:Lx4o;

    new-instance p1, Lx4o;

    invoke-direct {p1}, Lx4o;-><init>()V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbg50;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x5 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ljga0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3fd4

    new-instance v0, Lsqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsqx;->a:Z

    iput-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A()Lpu00;
.end method

.method public abstract B()Ljga0;
.end method

.method public abstract C()V
.end method

.method public abstract D()V
.end method

.method public E()Ljava/util/Map;
    .locals 0

    const/16 p0, 0x17a6

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public F()Ljava/util/Map;
    .locals 0

    const/high16 p0, 0x11df0000

    shl-int/lit8 p0, p0, 0x51

    const/16 p0, 0x12a4

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public G(Lkav;)V
    .locals 2

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v1, 0x4533

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract H(Lzw4;)Ls8;
.end method

.method public I(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public J(ILjava/lang/Object;Lejh;Ljava/lang/Object;)V
    .locals 0

    const/16 p4, 0x5ce2

    add-int/lit8 p4, p4, 0x78

    shr-int/lit8 p4, p4, 0x12

    add-int/lit8 p4, p4, 0x15

    sget-object p4, Lyj7;->a:Ldqh;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Ljga0;->a(ILejh;Ljava/lang/Object;)V

    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public L()Ljava/util/Map;
    .locals 0

    const/16 p0, 0x7c00

    xor-int/lit8 p0, p0, 0x46

    const/high16 p0, 0x1d090000

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public M(F)Ljga0;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lac00;

    shl-int/lit8 p1, p1, 0x18

    iget v1, v0, Lac00;->e:I

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x7d

    xor-int/lit8 v2, v2, 0x6a

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr p1, v1

    iput p1, v0, Lac00;->e:I

    invoke-virtual {p0}, Ljga0;->B()Ljga0;

    move-result-object p0

    return-object p0
.end method

.method public N(F)Ljga0;
    .locals 1

    const/16 v0, 0x3e77

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x16770000

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lac00;

    iput p1, v0, Lac00;->l:F

    invoke-virtual {p0}, Ljga0;->B()Ljga0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Given invalid dropoff value: "

    invoke-static {p0, p1}, Lrxf;->m(Ljava/lang/String;F)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public O(J)Ljga0;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lac00;

    iput-wide p1, v0, Lac00;->s:J

    invoke-virtual {p0}, Ljga0;->B()Ljga0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Given a negative duration: "

    invoke-static {p1, p2, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x1994ad3b

    and-int/lit8 p0, p0, 0x20

    shl-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract P(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract Q(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public R(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljga0;->C()V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x74ad0000

    const/4 p1, 0x1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Ljga0;->D()V

    :cond_1
    return-void
.end method

.method public abstract S(Ls8;)V
.end method

.method public abstract T(JLjava/lang/Object;)D
.end method

.method public abstract U(JLjava/lang/Object;)F
.end method

.method public abstract V(Ljava/lang/Object;JZ)V
.end method

.method public abstract W(Ljava/lang/Object;JB)V
.end method

.method public abstract X(Ljava/lang/Object;JD)V
.end method

.method public abstract Y(Ljava/lang/Object;JF)V
.end method

.method public abstract Z(JLjava/lang/Object;)Z
.end method

.method public a(ILejh;Ljava/lang/Object;)V
    .locals 0

    new-instance p2, Lij7;

    const p3, 0x310730df

    const/4 p3, 0x4

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lij7;-><init>(ILkks;Ljava/lang/Integer;)V

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Landroid/graphics/RenderEffect;
    .locals 1

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljga0;->l()Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljga0;->c(Landroid/view/View;Ld64;Lvib;Lvib;)V

    return-void
.end method

.method public e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;
    .locals 9

    iget-object v2, p1, Ld64;->a:Lr5b;

    invoke-virtual {v2}, Lr5b;->getDivData()Lqpb;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Ld64;->b:Lc9f;

    instance-of v1, v0, Le9f;

    if-eqz v1, :cond_1

    check-cast v0, Le9f;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v7, :cond_2

    :goto_2
    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0

    :cond_2
    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lr5b;->getDataTag()Laqb;

    move-result-object v8

    new-instance v0, Lix0;

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lix0;-><init>(Laex;Lr5b;Ljava/lang/String;Ljga0;Ld64;)V

    invoke-interface {p3, v0}, Lnq40;->G(Lix0;)V

    iget-object p0, v7, Le9f;->d:Lpk50;

    iget-object p1, v4, Ljga0;->a:Ljava/lang/Object;

    check-cast p1, Lyie;

    invoke-virtual {p1, v6, v8}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object p1

    new-instance p2, Lbnx;

    const/4 v0, 0x4

    invoke-direct {p2, v1, p3, v0}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0x3cd8

    const/4 p3, 0x1

    invoke-interface {p0, v3, p1, p3, p2}, Lpk50;->g(Ljava/lang/String;Lxie;ZLkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    return-object p0
.end method

.method public f(Ld64;Landroid/view/View;Lv5b;Lwgc;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ldwb;

    invoke-interface {v0}, Ldwb;->getDiv()Lv5b;

    move-result-object v0

    if-ne p3, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v1, Lyib;

    invoke-virtual {v1, p1, p2, p3, v0}, Lyib;->d(Ld64;Landroid/view/View;Lv5b;Lv5b;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lv5b;->d()Lvib;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v2

    move-object v6, v2

    move-object v4, p1

    move-object v3, p2

    move-object v7, p4

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v6, v1

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v7, p4

    :goto_0
    invoke-virtual/range {v2 .. v7}, Ljga0;->d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V

    const/16 p0, 0x7c34

    shr-int/lit8 p0, p0, 0x17

    xor-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object p0, v1

    :goto_1
    if-nez p0, :cond_4

    invoke-virtual {p3}, Lv5b;->d()Lvib;

    move-result-object p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v3, v4, p0, v1}, Ljga0;->c(Landroid/view/View;Ld64;Lvib;Lvib;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public g()Lvfj;
    .locals 2

    invoke-virtual {p0}, Ljga0;->v()Ldvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Lvfj;

    const/high16 v0, 0x55a30000

    ushr-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x33

    move v0, v0

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public h()Lac00;
    .locals 9

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lac00;

    iget v0, p0, Lac00;->f:I

    iget-object v1, p0, Lac00;->b:[I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iget v6, p0, Lac00;->e:I

    aput v6, v1, v4

    iget v7, p0, Lac00;->d:I

    aput v7, v1, v5

    aput v7, v1, v3

    aput v6, v1, v2

    goto :goto_0

    :cond_0
    iget v6, p0, Lac00;->d:I

    aput v6, v1, v4

    aput v6, v1, v5

    iget v6, p0, Lac00;->e:I

    aput v6, v1, v3

    aput v6, v1, v2

    :goto_0
    iget-object v1, p0, Lac00;->a:[F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v0, v5, :cond_1

    iget v0, p0, Lac00;->k:F

    sub-float v0, v7, v0

    iget v8, p0, Lac00;->l:F

    sub-float/2addr v0, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v4

    iget v0, p0, Lac00;->k:F

    sub-float v0, v7, v0

    const/4 v4, 0x3

    nop

    and-int/lit8 v4, v4, 0x2c

    or-int/lit16 v4, v4, 0x4ee9

    const v4, 0x3a83126f    # 0.001f

    sub-float/2addr v0, v4

    div-float/2addr v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v5

    iget v0, p0, Lac00;->k:F

    add-float/2addr v0, v7

    add-float/2addr v0, v4

    div-float/2addr v0, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v3

    iget v0, p0, Lac00;->k:F

    add-float/2addr v0, v7

    iget v3, p0, Lac00;->l:F

    add-float/2addr v0, v3

    div-float/2addr v0, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v2

    return-object p0

    :cond_1
    aput v6, v1, v4

    iget v0, p0, Lac00;->k:F

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v5

    iget v0, p0, Lac00;->k:F

    iget v4, p0, Lac00;->l:F

    add-float/2addr v0, v4

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v3

    aput v7, v1, v2

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Landroid/content/res/TypedArray;)Ljga0;
    .locals 10

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lac00;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lac00;->n:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lac00;->n:Z

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lac00;->o:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lac00;->o:Z

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {p0, v4}, Ljga0;->M(F)Ljga0;

    :cond_2
    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const v5, 0x58daffa6

    add-int/lit8 v5, v5, 0x70

    ushr-int/lit8 v5, v5, 0x67

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    iget v5, v0, Lac00;->d:I

    const v7, 0xffffff

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    iput v4, v0, Lac00;->d:I

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-wide v7, v0, Lac00;->s:J

    long-to-int v5, v7

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Ljga0;->O(J)Ljga0;

    :cond_4
    const/16 v4, 0xe

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v0, Lac00;->q:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lac00;->q:I

    :cond_5
    const/16 v4, 0xf

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    iget-wide v8, v0, Lac00;->t:J

    long-to-int v5, v8

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-ltz v8, :cond_6

    iput-wide v4, v0, Lac00;->t:J

    goto :goto_0

    :cond_6
    const-string p0, "Given a negative repeat delay: "

    invoke-static {v4, v5, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :goto_0
    const/16 v4, 0x10

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v0, Lac00;->r:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lac00;->r:I

    :cond_8
    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v0, Lac00;->c:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-eq v4, v3, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_a

    if-eq v4, v1, :cond_9

    iput v2, v0, Lac00;->c:I

    goto :goto_1

    :cond_9
    iput v1, v0, Lac00;->c:I

    goto :goto_1

    :cond_a
    iput v5, v0, Lac00;->c:I

    goto :goto_1

    :cond_b
    iput v3, v0, Lac00;->c:I

    :cond_c
    :goto_1
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v0, Lac00;->f:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v3, :cond_d

    iput v2, v0, Lac00;->f:I

    goto :goto_2

    :cond_d
    iput v3, v0, Lac00;->f:I

    :cond_e
    :goto_2
    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v0, Lac00;->l:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-virtual {p0, v1}, Ljga0;->N(F)Ljga0;

    :cond_f
    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v0, Lac00;->g:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_10

    iput v1, v0, Lac00;->g:I

    goto :goto_3

    :cond_10
    const-string p0, "Given invalid width: "

    invoke-static {v1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v7

    :cond_11
    :goto_3
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v0, Lac00;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_12

    iput v1, v0, Lac00;->h:I

    goto :goto_4

    :cond_12
    const-string p0, "Given invalid height: "

    invoke-static {v1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v7

    :cond_13
    :goto_4
    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, Lac00;->k:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v6

    if-ltz v2, :cond_14

    iput v1, v0, Lac00;->k:F

    goto :goto_5

    :cond_14
    const-string p0, "Given invalid intensity value: "

    invoke-static {p0, v1}, Lrxf;->m(Ljava/lang/String;F)V

    return-object v7

    :cond_15
    :goto_5
    const/16 v1, 0x13

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v0, Lac00;->i:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v6

    if-ltz v2, :cond_16

    iput v1, v0, Lac00;->i:F

    goto :goto_6

    :cond_16
    const-string p0, "Given invalid width ratio: "

    invoke-static {p0, v1}, Lrxf;->m(Ljava/lang/String;F)V

    return-object v7

    :cond_17
    :goto_6
    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, Lac00;->j:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v6

    if-ltz v2, :cond_18

    iput v1, v0, Lac00;->j:F

    goto :goto_7

    :cond_18
    const-string p0, "Given invalid height ratio: "

    invoke-static {p0, v1}, Lrxf;->m(Ljava/lang/String;F)V

    return-object v7

    :cond_19
    :goto_7
    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v0, Lac00;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Lac00;->m:F

    :cond_1a
    invoke-virtual {p0}, Ljga0;->B()Ljga0;

    move-result-object p0

    return-object p0
.end method

.method public abstract k(Ls8;)Ls8;
.end method

.method public abstract l()Landroid/graphics/RenderEffect;
.end method

.method public abstract m(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public n(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldsx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldsx;

    iget v1, v0, Ldsx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldsx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldsx;

    invoke-direct {v0, p0, p2}, Ldsx;-><init>(Ljga0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldsx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldsx;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p2, Ljv8;

    const v2, 0x1f90341e

    shr-int/lit8 v2, v2, 0x30

    new-instance v2, Ldr2;

    const/16 v5, 0x10

    invoke-direct {v2, p0, p1, v3, v5}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Ldsx;->l:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract o(Ljava/lang/Object;Ldr2;)Ljava/lang/Object;
.end method

.method public abstract p(IIJI)Lr6k;
.end method

.method public q()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;
    .locals 2

    const v0, 0x721b2b53

    xor-int/lit16 v0, v0, 0x38ba

    add-int/lit16 v0, v0, 0x44bc

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    :cond_1
    invoke-virtual {p0, v1, v0, p2}, Ljga0;->s(Lru/yandex/music/data/stores/CoverPath;Llz8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public s(Lru/yandex/music/data/stores/CoverPath;Llz8;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v1, p3, Lr780;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lr780;

    iget v2, v1, Lr780;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr780;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr780;

    invoke-direct {v1, p0, p3}, Lr780;-><init>(Ljga0;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lr780;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v2, v1, Lr780;->l:I

    const/4 v3, 0x4

    const-string v4, "WidgetRecentlyManagerImpl"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lru/yandex/music/data/stores/CoverMeta;

    invoke-direct {p0, p1, p2, v6}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/2addr p1, v3

    sget-object v2, Lbra;->b:Lbra;

    const/4 v7, 0x2

    ushr-int/lit8 v7, v7, 0x6d

    const-class v7, Lj8i;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8i;

    invoke-static {p2, v0}, Lnz8;->c(Llz8;Landroid/content/Context;)I

    move-result v7

    invoke-static {p2, v0}, Lnz8;->a(Llz8;Landroid/content/Context;)I

    move-result p2

    invoke-static {p0, v0, p1, v7, p2}, Lsz8;->O(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;III)Lw8i;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lw8i;->p:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object p0

    iput v5, v1, Lr780;->l:I

    invoke-interface {v2, p0, v1}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    check-cast p0, Lz8i;

    instance-of p1, p0, Llc20;

    const-string p2, "[WidgetRecentlyEntitiesLoader] bitmap was loaded success = "

    invoke-static {p2, p1, v3, v4, v6}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p0, Lhle;

    if-eqz p2, :cond_5

    return-object v6

    :cond_5
    if-eqz p1, :cond_6

    check-cast p0, Llc20;

    iget-object p0, p0, Llc20;->a:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_7
    :goto_2
    const/4 p0, 0x5

    const-string p1, "[WidgetRecentlyEntitiesLoader] failed to get coverPath or coverType"

    invoke-static {p0, v4, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public t(Ljava/lang/String;)Lt15;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqj00;

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lqj00;->h(JJLjava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v0, v5}, Lqj00;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    invoke-static {v0}, Lpj8;->a(Lpj8;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    new-instance v2, Lt15;

    invoke-direct {v2, p0, p1, v0, v1}, Lt15;-><init>(JJ)V

    return-object v2
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x6b6c

    and-int/lit8 p0, p0, 0x1

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public abstract v()Ldvx;
.end method

.method public w(Lq6k;IJ)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lx4o;

    invoke-virtual {p0, p2}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lq6k;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    not-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwam;

    invoke-interface {v3, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1}, Lx4o;->i(ILjava/lang/Object;)V

    return-object v1
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    new-instance p1, Lqv4;

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lpnf;

    const v0, 0x6c20b3a0

    and-int/lit8 v0, v0, 0x53

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lqv4;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()Ljava/lang/String;
.end method
