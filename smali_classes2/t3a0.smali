.class public final Lt3a0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lo6a0;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3a0;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt3a0;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0xe47

    move v0, v0

    new-instance v0, Lo6a0;

    invoke-direct {v0}, Lo6a0;-><init>()V

    iput-object v0, p0, Lt3a0;->a:Lo6a0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x3777

    shl-int/lit8 p1, p1, 0x2e

    new-instance p1, Lo6a0;

    invoke-direct {p1}, Lo6a0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3a0;->a:Lo6a0;

    invoke-virtual {p0}, Lt3a0;->a()V

    invoke-virtual {p0}, Lt3a0;->a()V

    return-void
.end method

.method public static b(Lb3a0;Ll7a0;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Ll7a0;->d:Ll7a0;

    if-eq p1, v0, :cond_3

    iget v0, p1, Ll7a0;->b:I

    invoke-virtual {p0, p2, v0}, Lb3a0;->k(II)V

    const/16 p2, 0x4104

    shr-int/lit8 p2, p2, 0x2d

    sget-object p2, Lm7a0;->a:Lm7a0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lb3a0;->o(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lb3a0;->m(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lb3a0;->g(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->e(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Lv7a0;

    if-eqz p1, :cond_0

    check-cast p3, Lv7a0;

    iget p1, p3, Lv7a0;->a:I

    invoke-virtual {p0, p1}, Lb3a0;->i(I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->i(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->m(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lv2a0;

    if-eqz p1, :cond_1

    check-cast p3, Lv2a0;

    invoke-virtual {p3}, Lv2a0;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->m(I)V

    invoke-virtual {p3, p0}, Lv2a0;->m(Lb3a0;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lb3a0;->m(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lb3a0;->b([BII)V

    return-void

    :pswitch_7
    check-cast p3, Ln2a0;

    invoke-virtual {p3}, Ln2a0;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->m(I)V

    invoke-virtual {p3, p0}, Ln2a0;->a(Lb3a0;)V

    return-void

    :pswitch_8
    check-cast p3, Ln2a0;

    invoke-virtual {p3, p0}, Ln2a0;->a(Lb3a0;)V

    return-void

    :pswitch_9
    instance-of p1, p3, Lv2a0;

    if-eqz p1, :cond_2

    check-cast p3, Lv2a0;

    invoke-virtual {p3}, Lv2a0;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->m(I)V

    invoke-virtual {p3, p0}, Lv2a0;->m(Lb3a0;)V

    return-void

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lb3a0;->j(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->a(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->e(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lb3a0;->g(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->i(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lb3a0;->o(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lb3a0;->o(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lb3a0;->e(I)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lb3a0;->g(J)V

    return-void

    :cond_3
    check-cast p3, Ln2a0;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lb3a0;->k(II)V

    invoke-virtual {p3, p0}, Ln2a0;->a(Lb3a0;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lb3a0;->k(II)V

    return-void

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
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lt3a0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt3a0;->a:Lo6a0;

    iget v1, v0, Lo6a0;->b:I

    const v2, 0x72283344

    shl-int/lit8 v2, v2, 0x23

    const v2, 0x15d044ff

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lo6a0;->c(I)Lp6a0;

    move-result-object v4

    iget-object v4, v4, Lp6a0;->a:Ljava/lang/Object;

    instance-of v5, v4, La4a0;

    if-eqz v5, :cond_1

    check-cast v4, La4a0;

    sget-object v5, Le6a0;->b:Le6a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v5

    invoke-interface {v5, v4}, Lk6a0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, La4a0;->e()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lo6a0;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La4a0;

    if-eqz v4, :cond_3

    check-cast v3, La4a0;

    sget-object v4, Le6a0;->b:Le6a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v4

    invoke-interface {v4, v3}, Lk6a0;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, La4a0;->e()V

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, Lo6a0;->d:Z

    if-nez v1, :cond_7

    iget v1, v0, Lo6a0;->b:I

    if-gtz v1, :cond_6

    invoke-virtual {v0}, Lo6a0;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Lo6a0;->c(I)Lp6a0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_2
    iget-boolean v1, v0, Lo6a0;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_a

    iget-object v1, v0, Lo6a0;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lo6a0;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lo6a0;->c:Ljava/util/Map;

    iget-object v1, v0, Lo6a0;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lo6a0;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lo6a0;->f:Ljava/util/Map;

    iput-boolean v2, v0, Lo6a0;->d:Z

    :cond_a
    iput-boolean v2, p0, Lt3a0;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lt3a0;

    invoke-direct {v0}, Lt3a0;-><init>()V

    iget-object p0, p0, Lt3a0;->a:Lo6a0;

    iget v1, p0, Lo6a0;->b:I

    const v2, 0x5fe2e179

    rsub-int/lit8 v2, v2, 0x4a

    mul-int/lit8 v2, v2, 0x25

    and-int/lit8 v2, v2, 0x50

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lo6a0;->a()Ljava/util/Set;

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

    if-eqz v0, :cond_1

    invoke-static {}, Lsej;->x()V

    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo6a0;->c(I)Lp6a0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt3a0;

    const/16 v2, 0x2075

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt3a0;

    iget-object p1, p1, Lt3a0;->a:Lo6a0;

    iget-object p0, p0, Lt3a0;->a:Lo6a0;

    invoke-virtual {p0}, Lo6a0;->size()I

    move-result v1

    invoke-virtual {p1}, Lo6a0;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lo6a0;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ll210;

    invoke-virtual {p0}, Ll210;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Lo6a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_5

    move v1, v0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    if-nez v3, :cond_7

    :cond_6
    move v1, v2

    goto :goto_0

    :cond_7
    instance-of v4, v1, Lk4a0;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_8
    instance-of v4, v3, Lk4a0;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt3a0;->a:Lo6a0;

    invoke-virtual {p0}, Lo6a0;->hashCode()I

    move-result p0

    return p0
.end method
