.class final Lolf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lh210;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x219a0000

    add-int/lit8 v0, v0, 0x49

    or-int/lit8 v0, v0, 0x20

    or-int/lit16 v0, v0, 0x532e

    const v0, 0x703a6047

    new-instance v0, Lolf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lolf;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj210;->f()Lh210;

    move-result-object v0

    iput-object v0, p0, Lolf;->a:Lh210;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-static {}, Lj210;->f()Lh210;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolf;->a:Lh210;

    invoke-virtual {p0}, Lolf;->b()V

    invoke-virtual {p0}, Lolf;->b()V

    return-void
.end method

.method public static a(Led80;ILjava/lang/Object;)I
    .locals 4

    invoke-static {p1}, Lx86;->d(I)I

    move-result p1

    sget-object v0, Led80;->d:Led80;

    if-ne p0, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/16 v3, 0x8

    packed-switch p0, :pswitch_data_0

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    shl-long v0, v2, v1

    const/16 p0, 0x3f

    shr-long/2addr v2, p0

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lx86;->f(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p2, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-static {p0}, Lx86;->e(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    :goto_0
    move v1, v3

    goto/16 :goto_3

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    :goto_1
    move v1, v2

    goto/16 :goto_3

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lx86;->f(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lx86;->e(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    instance-of p0, p2, Lmw4;

    if-eqz p0, :cond_1

    check-cast p2, Lmw4;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    invoke-virtual {p2}, Lmw4;->size()I

    move-result p0

    invoke-static {p0}, Lx86;->e(I)I

    move-result p2

    :goto_2
    add-int v1, p2, p0

    goto/16 :goto_3

    :cond_1
    check-cast p2, [B

    const/16 p0, 0x6174

    shr-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x70

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    array-length p0, p2

    invoke-static {p0}, Lx86;->e(I)I

    move-result p2

    goto :goto_2

    :pswitch_7
    check-cast p2, Lcym;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    check-cast p2, Lnmg;

    invoke-virtual {p2, v0}, Lnmg;->a(Ljmy;)I

    move-result p0

    invoke-static {p0}, Lx86;->e(I)I

    move-result p2

    goto :goto_2

    :pswitch_8
    check-cast p2, Lcym;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    check-cast p2, Lnmg;

    invoke-virtual {p2, v0}, Lnmg;->a(Ljmy;)I

    move-result v1

    goto :goto_3

    :pswitch_9
    instance-of p0, p2, Lmw4;

    if-eqz p0, :cond_2

    check-cast p2, Lmw4;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    invoke-virtual {p2}, Lmw4;->size()I

    move-result p0

    invoke-static {p0}, Lx86;->e(I)I

    move-result p2

    goto :goto_2

    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lx86;->c(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    goto :goto_3

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lx86;->f(J)I

    move-result v1

    goto :goto_3

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx86;->f(J)I

    move-result v1

    goto :goto_3

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx86;->f(J)I

    move-result v1

    goto :goto_3

    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx86;->b:Ljava/util/logging/Logger;

    goto/16 :goto_0

    :goto_3
    add-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c(Lx86;Led80;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Led80;->d:Led80;

    if-ne p1, v0, :cond_0

    check-cast p3, Lcym;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lx86;->v(II)V

    check-cast p3, Lnmg;

    invoke-virtual {p3, p0}, Lnmg;->l(Lx86;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lx86;->v(II)V

    return-void

    :cond_0
    iget v0, p1, Led80;->b:I

    invoke-virtual {p0, p2, v0}, Lx86;->v(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/16 p3, 0x40d5

    ushr-int/lit8 p3, p3, 0x59

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lx86;->z(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lx86;->x(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx86;->o(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx86;->m(I)V

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx86;->q(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx86;->x(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lmw4;

    if-eqz p1, :cond_1

    check-cast p3, Lmw4;

    invoke-virtual {p0, p3}, Lx86;->k(Lmw4;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1, p3}, Lx86;->i(I[B)V

    return-void

    :pswitch_7
    check-cast p3, Lcym;

    invoke-virtual {p0, p3}, Lx86;->s(Lcym;)V

    return-void

    :pswitch_8
    check-cast p3, Lcym;

    check-cast p3, Lnmg;

    invoke-virtual {p3, p0}, Lnmg;->l(Lx86;)V

    return-void

    :pswitch_9
    instance-of p1, p3, Lmw4;

    if-eqz p1, :cond_2

    check-cast p3, Lmw4;

    invoke-virtual {p0, p3}, Lx86;->k(Lmw4;)V

    return-void

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lx86;->u(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lx86;->g(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx86;->m(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx86;->o(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx86;->q(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx86;->z(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx86;->z(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lx86;->m(I)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx86;->o(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lolf;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lolf;->a:Lh210;

    iget-object v1, v0, Lj210;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lj210;->c(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lnmg;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnmg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly5w;->c:Ly5w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v5

    invoke-interface {v5, v4}, Ljmy;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lnmg;->g()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lj210;->c:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lj210;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {v0}, Lj210;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Lj210;->c(I)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_5
    :goto_1
    iget-boolean v1, v0, Lj210;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lj210;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lj210;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lj210;->b:Ljava/util/Map;

    iget-object v1, v0, Lj210;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x6a9c0000

    shl-int/lit8 v1, v1, 0x3b

    ushr-int/lit8 v1, v1, 0x59

    rsub-int v1, v1, 0x3cc2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lj210;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lj210;->e:Ljava/util/Map;

    iput-boolean v2, v0, Lj210;->c:Z

    :cond_8
    iput-boolean v2, p0, Lolf;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lolf;

    invoke-direct {v0}, Lolf;-><init>()V

    iget-object p0, p0, Lolf;->a:Lh210;

    iget-object v1, p0, Lj210;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const v2, 0x1cfa9b5a

    xor-int/lit8 v2, v2, 0x3

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Lj210;->d()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj210;->c(I)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x76f7

    mul-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lolf;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lolf;

    iget-object p0, p0, Lolf;->a:Lh210;

    iget-object p1, p1, Lolf;->a:Lh210;

    invoke-virtual {p0, p1}, Lj210;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lolf;->a:Lh210;

    invoke-virtual {p0}, Lj210;->hashCode()I

    move-result p0

    return p0
.end method
