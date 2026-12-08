.class public final Lpu80;
.super Le0;

# interfaces
.implements Lw;


# static fields
.field public static final f:Lra3;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lwc3;

.field public final d:[Loyw;

.field public final e:Lee9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x9

    xor-int/lit16 v0, v0, 0x5a1

    rsub-int/lit8 v0, v0, 0x44

    sget-object v0, Lra3;->I:Lra3;

    sput-object v0, Lpu80;->f:Lra3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lpu80;->f:Lra3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqu80;

    const/16 v2, 0x2c

    invoke-direct {v1, p1, v2}, Lqu80;-><init>(Ljava/lang/String;C)V

    new-instance p1, Lnr80;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lnr80;-><init>(I)V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p1, Lnr80;->c:Ljava/lang/Object;

    iput-object v0, p1, Lnr80;->b:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lqu80;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lqu80;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, 0x0

    const-string v7, "badly formatted directory string"

    const/16 v8, 0x3d

    if-lez v5, :cond_8

    new-instance v5, Lqu80;

    invoke-direct {v5, v2, v4}, Lqu80;-><init>(Ljava/lang/String;C)V

    new-instance v2, Lqu80;

    invoke-virtual {v5}, Lqu80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v8}, Lqu80;-><init>(Ljava/lang/String;C)V

    invoke-virtual {v2}, Lqu80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lqu80;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lqu80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lra3;->O(Ljava/lang/String;)Lh0;

    move-result-object v4

    invoke-virtual {v5}, Lqu80;->a()Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    const/4 v10, 0x2

    rsub-int/lit8 v10, v10, 0x59

    rsub-int/lit8 v10, v10, 0x68

    shl-int/lit8 v10, v10, 0x79

    new-instance v10, Ljava/util/Vector;

    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v9, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-static {v2}, Lmo9;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Lqu80;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lqu80;

    invoke-virtual {v5}, Lqu80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v8}, Lqu80;-><init>(Ljava/lang/String;C)V

    invoke-virtual {v2}, Lqu80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lqu80;->a()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v2}, Lqu80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lra3;->O(Ljava/lang/String;)Lh0;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-static {v2}, Lmo9;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :cond_1
    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v4, v2, [Lh0;

    move v5, v3

    :goto_2
    if-eq v5, v2, :cond_2

    invoke-virtual {v9, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0;

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    move v7, v3

    :goto_3
    if-eq v7, v5, :cond_3

    invoke-virtual {v10, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    new-array v7, v5, [Lx;

    move v8, v3

    :goto_4
    if-eq v8, v5, :cond_4

    iget-object v9, p1, Lnr80;->b:Ljava/lang/Object;

    check-cast v9, Lra3;

    aget-object v10, v4, v8

    aget-object v11, v6, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lwc3;->I(Lh0;Ljava/lang/String;)Lm0;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    new-array v5, v2, [Lqj2;

    :goto_5
    if-eq v3, v2, :cond_5

    new-instance v6, Lqj2;

    aget-object v8, v4, v3

    aget-object v9, v7, v3

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lqj2;->a:Lh0;

    iput-object v9, v6, Lqj2;->b:Lx;

    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iget-object v2, p1, Lnr80;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Vector;

    new-instance v3, Loyw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lfe9;

    invoke-direct {v4, v5}, Lq0;-><init>([Lx;)V

    const/4 v5, -0x1

    iput v5, v4, Lfe9;->c:I

    iput-object v4, v3, Loyw;->a:Lq0;

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lmo9;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Lnr80;->b(Lh0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :cond_8
    new-instance v3, Lqu80;

    invoke-direct {v3, v2, v8}, Lqu80;-><init>(Ljava/lang/String;C)V

    invoke-virtual {v3}, Lqu80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lqu80;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lqu80;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lra3;->O(Ljava/lang/String;)Lh0;

    move-result-object v2

    invoke-static {v3}, Lmo9;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lnr80;->b(Lh0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :cond_a
    iget-object v1, p1, Lnr80;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v4, v2, [Loyw;

    :goto_6
    if-eq v3, v2, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyw;

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    new-instance v1, Lpu80;

    iget-object p1, p1, Lnr80;->b:Ljava/lang/Object;

    check-cast p1, Lra3;

    invoke-direct {v1, p1, v4}, Lpu80;-><init>(Lwc3;[Loyw;)V

    iget-object p1, v1, Lpu80;->d:[Loyw;

    invoke-virtual {p1}, [Loyw;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loyw;

    invoke-direct {p0, v0, p1}, Lpu80;-><init>(Lwc3;[Loyw;)V

    iput-object v0, p0, Lpu80;->c:Lwc3;

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpu80;->f:Lra3;

    iput-object v0, p0, Lpu80;->c:Lwc3;

    invoke-virtual {p1}, Lp0;->size()I

    move-result v0

    new-array v0, v0, [Loyw;

    iput-object v0, p0, Lpu80;->d:[Loyw;

    invoke-virtual {p1}, Lp0;->E()Ljava/util/Enumeration;

    move-result-object v0

    const v1, 0x3091184f

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Loyw;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Loyw;

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    new-instance v7, Loyw;

    instance-of v8, v5, Lq0;

    if-eqz v8, :cond_1

    move-object v6, v5

    check-cast v6, Lq0;

    goto :goto_1

    :cond_1
    instance-of v8, v5, Lx;

    if-eqz v8, :cond_2

    move-object v8, v5

    check-cast v8, Lx;

    invoke-interface {v8}, Lx;->j()Lm0;

    move-result-object v8

    instance-of v9, v8, Lq0;

    if-eqz v9, :cond_4

    move-object v6, v8

    check-cast v6, Lq0;

    goto :goto_1

    :cond_2
    instance-of v8, v5, [B

    if-eqz v8, :cond_4

    :try_start_0
    move-object v8, v5

    check-cast v8, [B

    invoke-static {v8}, Lm0;->u([B)Lm0;

    move-result-object v8

    const-class v9, Lq0;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Lq0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v8

    :goto_1
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Loyw;->a:Lq0;

    move-object v6, v7

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "unexpected object: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string p1, "failed to construct set from byte[]: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    throw v6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "unknown object in getInstance: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :cond_5
    :goto_3
    if-ne v6, v5, :cond_6

    move v5, v1

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    and-int/2addr v3, v5

    iget-object v5, p0, Lpu80;->d:[Loyw;

    add-int/lit8 v7, v4, 0x1

    aput-object v6, v5, v4

    move v4, v7

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lp0;->v()Lm0;

    move-result-object p1

    check-cast p1, Lee9;

    iput-object p1, p0, Lpu80;->e:Lee9;

    return-void

    :cond_8
    new-instance p1, Lee9;

    iget-object v0, p0, Lpu80;->d:[Loyw;

    invoke-direct {p1, v0}, Lee9;-><init>([Lx;)V

    iput-object p1, p0, Lpu80;->e:Lee9;

    return-void
.end method

.method public constructor <init>(Lwc3;[Loyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu80;->c:Lwc3;

    invoke-virtual {p2}, [Loyw;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loyw;

    iput-object p1, p0, Lpu80;->d:[Loyw;

    const/16 p2, 0x413e

    and-int/lit8 p2, p2, 0x61

    const p2, 0x62ee76ce

    new-instance p2, Lee9;

    invoke-direct {p2, p1}, Lee9;-><init>([Lx;)V

    iput-object p2, p0, Lpu80;->e:Lee9;

    return-void
.end method

.method public static p(Ljava/lang/Object;)Lpu80;
    .locals 1

    instance-of v0, p0, Lpu80;

    if-eqz v0, :cond_0

    check-cast p0, Lpu80;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    const/16 v0, 0x3143

    ushr-int/lit8 v0, v0, 0x32

    move v0, v0

    const/4 v0, 0x7

    new-instance v0, Lpu80;

    invoke-static {p0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object p0

    invoke-direct {v0, p0}, Lpu80;-><init>(Lp0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpu80;

    if-nez v0, :cond_1

    instance-of v0, p1, Lp0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lx;

    invoke-interface {v0}, Lx;->j()Lm0;

    move-result-object v0

    iget-object v1, p0, Lpu80;->e:Lee9;

    invoke-virtual {v1, v0}, Lm0;->t(Lm0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lpu80;->c:Lwc3;

    new-instance v1, Lpu80;

    check-cast p1, Lx;

    invoke-interface {p1}, Lx;->j()Lm0;

    move-result-object p1

    invoke-static {p1}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object p1

    invoke-direct {v1, p1}, Lpu80;-><init>(Lp0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lwc3;->t(Lpu80;Lpu80;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lpu80;->a:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lpu80;->b:I

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu80;->a:Z

    iget-object v1, p0, Lpu80;->c:Lwc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpu80;->d:[Loyw;

    invoke-virtual {v1}, [Loyw;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loyw;

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x41

    xor-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, v1

    if-eq v3, v5, :cond_3

    aget-object v5, v1, v3

    iget-object v6, v5, Loyw;->a:Lq0;

    iget-object v6, v6, Lq0;->a:[Lx;

    array-length v6, v6

    if-le v6, v0, :cond_1

    invoke-virtual {v5}, Loyw;->q()[Lqj2;

    move-result-object v5

    move v6, v2

    :goto_1
    array-length v7, v5

    if-eq v6, v7, :cond_2

    aget-object v7, v5, v6

    iget-object v7, v7, Lqj2;->a:Lh0;

    iget-object v7, v7, Lh0;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v4, v7

    aget-object v7, v5, v6

    iget-object v7, v7, Lqj2;->b:Lx;

    invoke-static {v7}, Lmo9;->x(Lx;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Loyw;->p()Lqj2;

    move-result-object v5

    iget-object v5, v5, Lqj2;->a:Lh0;

    iget-object v5, v5, Lh0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v4, v5

    aget-object v5, v1, v3

    invoke-virtual {v5}, Loyw;->p()Lqj2;

    move-result-object v5

    iget-object v5, v5, Lqj2;->b:Lx;

    invoke-static {v5}, Lmo9;->x(Lx;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput v4, p0, Lpu80;->b:I

    return v4
.end method

.method public final j()Lm0;
    .locals 0

    iget-object p0, p0, Lpu80;->e:Lee9;

    return-object p0
.end method

.method public final q(Lh0;)[Loyw;
    .locals 10

    iget-object p0, p0, Lpu80;->d:[Loyw;

    array-length v0, p0

    new-array v1, v0, [Loyw;

    nop

    const/high16 v2, 0x3930000

    mul-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p0

    if-eq v3, v5, :cond_2

    aget-object v5, p0, v3

    iget-object v6, v5, Loyw;->a:Lq0;

    iget-object v7, v6, Lq0;->a:[Lx;

    array-length v7, v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    iget-object v9, v6, Lq0;->a:[Lx;

    aget-object v9, v9, v8

    invoke-static {v9}, Lqj2;->p(Lx;)Lqj2;

    move-result-object v9

    iget-object v9, v9, Lqj2;->a:Lh0;

    invoke-virtual {v9, p1}, Lm0;->t(Lm0;)Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v1, v4

    move v4, v6

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v4, v0, :cond_3

    new-array p0, v4, [Loyw;

    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lpu80;->c:Lwc3;

    check-cast v0, Lra3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object p0, p0, Lpu80;->d:[Loyw;

    invoke-virtual {p0}, [Loyw;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Loyw;

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    array-length v6, p0

    if-ge v4, v6, :cond_4

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    const/16 v6, 0x2c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    aget-object v6, p0, v4

    iget-object v7, v0, Lra3;->x:Ljava/util/Hashtable;

    iget-object v8, v6, Loyw;->a:Lq0;

    iget-object v8, v8, Lq0;->a:[Lx;

    array-length v8, v8

    if-le v8, v2, :cond_2

    invoke-virtual {v6}, Loyw;->q()[Lqj2;

    move-result-object v6

    move v9, v2

    move v8, v3

    :goto_2
    array-length v10, v6

    if-eq v8, v10, :cond_3

    if-eqz v9, :cond_1

    move v9, v3

    goto :goto_3

    :cond_1
    const/16 v10, 0x2b

    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_3
    aget-object v10, v6, v8

    invoke-static {v1, v10, v7}, Lmo9;->u(Ljava/lang/StringBuffer;Lqj2;Ljava/util/Hashtable;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Loyw;->p()Lqj2;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Loyw;->p()Lqj2;

    move-result-object v6

    invoke-static {v1, v6, v7}, Lmo9;->u(Ljava/lang/StringBuffer;Lqj2;Ljava/util/Hashtable;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
