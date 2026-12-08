.class public abstract Lp8g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvbh;

.field public static final b:Lvbh;

.field public static final c:Lvbh;

.field public static final d:Lah1;

.field public static final e:[Ljava/lang/Class;

.field public static final f:Lvbh;

.field public static final g:[C

.field public static final h:Lvbh;

.field public static final i:Lvbh;

.field public static final j:Lvbh;

.field public static final k:Lvbh;

.field public static final l:Lvbh;

.field public static final m:Lvbh;

.field public static final n:Lvbh;

.field public static final o:Lvbh;

.field public static final p:Lc3x;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    new-instance v0, Ly4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ly4;-><init>(I)V

    new-instance v2, Lvbh;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v2, Lp8g;->a:Lvbh;

    new-instance v0, Lrh3;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lrh3;-><init>(I)V

    new-instance v4, Lvbh;

    invoke-direct {v4, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v4, Lp8g;->b:Lvbh;

    new-instance v0, Lmh6;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lmh6;-><init>(I)V

    new-instance v4, Lvbh;

    invoke-direct {v4, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v4, Lp8g;->c:Lvbh;

    new-instance v0, Lah1;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lah1;-><init>(I)V

    sput-object v0, Lp8g;->d:Lah1;

    const-class v10, Landroid/util/Size;

    const-class v11, Landroid/util/SizeF;

    const-class v5, Ljava/io/Serializable;

    const-class v6, Landroid/os/Parcelable;

    const-class v7, Ljava/lang/String;

    const-class v8, Landroid/util/SparseArray;

    const v9, 0x69554f2f

    rsub-int/lit8 v9, v9, 0x26

    nop

    mul-int/lit8 v9, v9, 0x56

    and-int/lit8 v9, v9, 0x53

    const-class v9, Landroid/os/Binder;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lp8g;->e:[Ljava/lang/Class;

    new-instance v0, Layd;

    const/16 v4, 0x17

    invoke-direct {v0, v4}, Layd;-><init>(I)V

    new-instance v5, Lvbh;

    invoke-direct {v5, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v5, Lp8g;->f:Lvbh;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lp8g;->g:[C

    new-instance v0, Lk0l;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lk0l;-><init>(I)V

    new-instance v5, Lvbh;

    invoke-direct {v5, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v5, Lp8g;->h:Lvbh;

    new-instance v0, Ll2o;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, Ll2o;-><init>(I)V

    new-instance v5, Lvbh;

    invoke-direct {v5, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v5, Lp8g;->i:Lvbh;

    new-instance v0, Lvbh;

    new-instance v5, Lj8r;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lj8r;-><init>(I)V

    invoke-direct {v0, v3, v5}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lp8g;->j:Lvbh;

    new-instance v0, Lbqs;

    invoke-direct {v0, v4}, Lbqs;-><init>(I)V

    new-instance v4, Lvbh;

    invoke-direct {v4, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v4, Lp8g;->k:Lvbh;

    new-instance v0, Lofv;

    const/16 v4, 0x13

    invoke-direct {v0, v4}, Lofv;-><init>(I)V

    new-instance v4, Lvbh;

    invoke-direct {v4, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v4, Lp8g;->l:Lvbh;

    new-instance v0, Lqnz;

    const/16 v4, 0x19

    invoke-direct {v0, v4}, Lqnz;-><init>(I)V

    new-instance v4, Lvbh;

    invoke-direct {v4, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v4, Lp8g;->m:Lvbh;

    new-instance v0, Lfg10;

    invoke-direct {v0, v1}, Lfg10;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lp8g;->n:Lvbh;

    new-instance v0, Lsr50;

    invoke-direct {v0, v2}, Lsr50;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v3, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lp8g;->o:Lvbh;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8g;->p:Lc3x;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static A(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lgga0;
    .locals 4

    new-instance v0, Ldp;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ldp;-><init>(BI)V

    new-instance v2, Lj330;

    iget-object v3, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v3, Lksx;

    invoke-direct {v2, v3}, Lj330;-><init>(Lksx;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v1, 0xa48

    add-int/lit8 v1, v1, 0x34

    xor-int/lit8 v1, v1, 0x79

    const/4 v1, 0x7

    new-instance v1, Lw19;

    invoke-direct {v1, v2, v3, v0}, Lw19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lp8g;->d:Lah1;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    iget-object p0, v2, Lj330;->a:Lgga0;

    return-object p0
.end method

.method public static final B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x238196d2

    shr-int/lit8 v0, v0, 0x69

    shr-int/lit8 v0, v0, 0x14

    mul-int/lit16 v0, v0, 0x16a6

    sget-object v0, Lua00;->a:Lby80;

    invoke-static {p0, p1, v0, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x5

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final a(Ltf30;)Z
    .locals 2

    iget-object p0, p0, Ltf30;->c:Lrtr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrtr;->b:Lzsr;

    if-eqz p0, :cond_0

    iget p0, p0, Lzsr;->b:I

    new-instance v0, Lx5e;

    invoke-direct {v0, p0}, Lx5e;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x5a0

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v0, Lx5e;->a:I

    if-ne v0, v1, :cond_2

    move p0, v1

    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicInteger;II)Z
    .locals 4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const v0, -0xffff

    if-lt p2, v0, :cond_7

    const v0, 0xffff

    if-gt p2, v0, :cond_7

    if-le p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x6c

    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    and-int v3, v1, v0

    if-eq v3, p1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    move v3, p1

    :goto_0
    ushr-int/lit8 v3, v3, 0x10

    and-int/2addr v3, v0

    add-int/2addr v3, p2

    if-ltz v3, :cond_7

    if-le v3, v0, :cond_5

    goto :goto_2

    :cond_5
    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, p1

    if-ne v3, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lq810;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lq810;

    invoke-interface {p0}, Lq810;->f()Lt810;

    move-result-object v0

    const v2, 0x142b19d5

    and-int/lit8 v2, v2, 0x67

    and-int/lit8 v2, v2, 0x36

    move v2, v2

    sget-object v2, Lnp1;->e:Lnp1;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lq810;->f()Lt810;

    move-result-object v0

    sget-object v2, Lnp1;->f:Lnp1;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lq810;->f()Lt810;

    move-result-object v0

    sget-object v2, Lex80;->d:Lex80;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lp8g;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lthg;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Lp8g;->e:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "null value in entry: "

    const/16 v0, 0x4359

    xor-int/lit16 v0, v0, 0x6b09

    neg-int v0, v0

    const-string v0, "=null"

    invoke-static {p0, p1, v0}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "null key in entry: null="

    invoke-static {p1, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0x11951b8d

    rsub-int/lit8 v3, v3, 0x38

    const/16 v3, 0x21

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, p0}, Lyf50;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "name is empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static f(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2748

    mul-int/lit8 p1, p1, 0x4a

    ushr-int/lit8 p1, p1, 0x7e

    xor-int/lit8 p1, p1, 0x4a

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_2

    const/16 v3, 0x20

    if-gt v3, v2, :cond_0

    const v3, 0x6459a5d3

    nop

    and-int/lit8 v3, v3, 0x16

    move v3, v3

    const/4 v3, 0x0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected char %#04x at %d in %s value"

    invoke-static {v1, v0}, Lyf50;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lyf50;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const-string p1, ": "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final h(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lvhg;)Lb0b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v0, v0, [Lqzf;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x477e3448

    move p0, p0

    or-int/lit8 p0, p0, 0x19

    nop

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    new-instance p0, Lb0b;

    const/16 p1, 0xa

    invoke-direct {p0, v0, p6, p1}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final i(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lfif;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static/range {p0 .. p5}, Lp8g;->k(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    nop

    const/16 p2, 0x5ac2

    rsub-int/lit8 p2, p2, 0x26

    or-int/lit8 p2, p2, 0x28

    rsub-int/lit8 p2, p2, 0xf

    const/16 p2, 0x652e

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, Lsxx;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    move-object p2, p1

    :goto_1
    check-cast p2, Lfif;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Feature flags can only be of Boolean, String, Set<String>, Int or Float type and can not be of "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " type!"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final j(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lzif;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static/range {p0 .. p5}, Lp8g;->k(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, Lsxx;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    move-object p2, p1

    :goto_1
    check-cast p2, Lzif;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Feature flags can only be of Boolean, String, Set<String>, Int or Float type and can not be of "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x12dbbd5d

    mul-int/lit8 p0, p0, 0x5f

    const p0, 0x78bd6d8b

    const-string p0, " type!"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final k(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lw09;->n(Ldjj;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x8

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p1, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p1, Ljava/util/Set;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p1, Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-class p1, Ljava/lang/Float;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()Lx0e;
    .locals 4

    sget-object v0, Lbra;->b:Lbra;

    const v1, 0x631d6071

    rsub-int v1, v1, 0x49bd

    add-int/lit16 v1, v1, 0x2c71

    ushr-int/lit8 v1, v1, 0x32

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ly0e;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Ly0e;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xddf

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "on3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw0e;

    invoke-direct {v0, v2, v2, v2}, Lw0e;-><init>(ZZZ)V

    return-object v0

    :pswitch_1
    const-string v1, "on2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lw0e;

    invoke-direct {v0, v3, v2, v2}, Lw0e;-><init>(ZZZ)V

    return-object v0

    :cond_2
    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lw0e;

    invoke-direct {v0, v3, v3, v3}, Lw0e;-><init>(ZZZ)V

    return-object v0

    :cond_3
    :goto_0
    sget-object v0, Lv0e;->a:Lv0e;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1ae33
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m()Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 4

    const/16 v0, 0x22cc

    nop

    not-int v0, v0

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    sget-object v2, Lcom/yandex/pulse/histogram/ComponentHistograms;->c:Lij00;

    invoke-virtual {v2, v1}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/yandex/pulse/histogram/ComponentHistograms;

    invoke-direct {v3, v1}, Lcom/yandex/pulse/histogram/ComponentHistograms;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/yandex/pulse/histogram/ComponentHistograms;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final n(Lk6y;ZLbn8;)Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, Lci40;->b:Lsbl;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lci40;

    const v0, 0x34576ce8

    or-int/lit8 v0, v0, 0x6d

    nop

    add-int/lit8 v0, v0, 0x44

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lci40;->a:Lkotlin/coroutines/d;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Lk6y;->o()Z

    move-result v1

    const-string v2, "coroutineScope"

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    iget-object p0, p0, Lk6y;->b:Lsm8;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p0, p0, Lk6y;->c:Lkotlin/coroutines/CoroutineContext;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "transactionContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p0, p0, Lk6y;->b:Lsm8;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object p0, p0, Lk6y;->b:Lsm8;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :goto_1
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static o()Z
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Lt1m;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1m;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    return v0
.end method

.method public static p(Ljava/lang/String;)Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 3

    const/16 v0, 0x2218

    or-int/lit8 v0, v0, 0x66

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/pulse/histogram/ComponentHistograms;->c:Lij00;

    invoke-virtual {v1, p0}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/yandex/pulse/histogram/ComponentHistograms;

    invoke-direct {v2, p0}, Lcom/yandex/pulse/histogram/ComponentHistograms;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/pulse/histogram/ComponentHistograms;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Wrong library name"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const v0, 0x12c4e9ba

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Le280;->F(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 2

    const/16 v0, 0x4697

    nop

    not-int v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Le280;->J(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(La1k;)Z
    .locals 1

    iget-object v0, p0, La1k;->i:La1k;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, La1k;->i:La1k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, La1k;->H:Le1k;

    iget-boolean p0, p0, Le1k;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static u(Ljava/util/Map;)Llph;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lp8g;->e(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lp8g;->g(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    aput-object v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Llph;

    invoke-direct {p0, v0}, Llph;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs v([Ljava/lang/String;)Llph;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/16 v2, 0x3a13

    neg-int v2, v2

    xor-int/lit16 v2, v2, 0x3b62

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Headers cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0, v1}, Lgzo;->k(III)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    aget-object v1, p0, v3

    add-int/lit8 v2, v3, 0x1

    aget-object v2, p0, v2

    invoke-static {v1}, Lp8g;->e(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lp8g;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    new-instance v0, Llph;

    invoke-direct {v0, p0}, Llph;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Expected alternating header names and values"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk6y;->a()V

    iget-object v0, p0, Lk6y;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Lk6y;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lk6y;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0x10f7

    add-int/lit8 v3, v3, 0x6c

    add-int/lit8 v3, v3, 0x76

    sget-object v3, Lci40;->b:Lsbl;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lci40;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_3
    move-object v2, v0

    new-instance v1, Lmd9;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lmd9;-><init>(Lkotlin/coroutines/CoroutineContext;Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lp5n;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lnd9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnd9;

    iget v1, v0, Lnd9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnd9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnd9;

    invoke-direct {v0, p1}, Lnd9;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lnd9;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnd9;->m:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x5bdd

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lnd9;->k:Lmh20;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lnd9;->j:Lk6y;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk6y;->o()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Liy;

    const/16 v2, 0x10

    invoke-direct {p1, p0, p2, v7, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v6, v0, Lnd9;->m:I

    invoke-static {p0, v0, p1}, Libm;->y(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {p0}, Lk6y;->o()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lk6y;->r()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lk6y;->p()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lpd9;

    invoke-direct {p1, p0, v7, p2, v6}, Lpd9;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput v5, v0, Lnd9;->m:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    iput-object p0, v0, Lnd9;->j:Lk6y;

    move-object p1, p2

    check-cast p1, Lmh20;

    iput-object p1, v0, Lnd9;->k:Lmh20;

    iput v4, v0, Lnd9;->m:I

    invoke-static {p0, v6, v0}, Lp8g;->n(Lk6y;ZLbn8;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Laj7;

    invoke-direct {v2, p0, v7, p2}, Laj7;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lnd9;->j:Lk6y;

    iput-object v7, v0, Lnd9;->k:Lmh20;

    iput v3, v0, Lnd9;->m:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    return-object p0
.end method

.method public static final y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    instance-of v1, v0, Lqd9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqd9;

    iget v2, v1, Lqd9;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqd9;->o:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqd9;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lqd9;->n:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Lqd9;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p0, v7, Lqd9;->m:Z

    iget-boolean v1, v7, Lqd9;->l:Z

    iget-object v4, v7, Lqd9;->k:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Lqd9;->j:Lk6y;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, p0

    move-object v14, v4

    move-object v11, v5

    :goto_2
    move v12, v1

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk6y;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lk6y;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lk6y;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lkd9;

    const/4 v4, 0x0

    const/4 v6, 0x3

    xor-int/lit8 v6, v6, 0x31

    ushr-int/lit8 v6, v6, 0x6e

    const/4 v6, 0x1

    move-object v3, p0

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lkd9;-><init>(ZZLk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    move v1, v2

    move-object v2, v0

    iput v9, v7, Lqd9;->o:I

    invoke-virtual {p0, v1, v2, v7}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    goto :goto_4

    :cond_5
    return-object p0

    :cond_6
    move/from16 v1, p1

    move/from16 v5, p2

    iput-object p0, v7, Lqd9;->j:Lk6y;

    move-object/from16 v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, Lqd9;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, Lqd9;->l:Z

    iput-boolean v5, v7, Lqd9;->m:Z

    iput v4, v7, Lqd9;->o:I

    invoke-static {p0, v5, v7}, Lp8g;->n(Lk6y;ZLbn8;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    if-ne v4, v8, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, p0

    move-object/from16 v14, p3

    move-object v0, v4

    move v13, v5

    goto :goto_2

    :goto_3
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lld9;

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lld9;-><init>(Lkotlin/coroutines/Continuation;Lk6y;ZZLkotlin/jvm/functions/Function1;)V

    iput-object v2, v7, Lqd9;->j:Lk6y;

    iput-object v2, v7, Lqd9;->k:Lkotlin/jvm/functions/Function1;

    iput v3, v7, Lqd9;->o:I

    invoke-static {v0, v9, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    :goto_4
    return-object v8

    :cond_8
    return-object p0
.end method

.method public static final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x3d

    xor-int/lit8 v1, v1, 0x53

    rsub-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
