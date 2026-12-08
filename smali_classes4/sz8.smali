.class public abstract Lsz8;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/lang/String;Ljava/lang/String;)Lkgo;
    .locals 4

    const-string v0, " is not Serializable or Parcelable."

    const-string v1, "integer"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x1e1d2eb4

    xor-int/lit8 p0, p0, 0x7c

    shl-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0xb

    sget-object p0, Lkgo;->b:Lego;

    return-object p0

    :cond_0
    const-string v1, "integer[]"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lkgo;->d:Lego;

    return-object p0

    :cond_1
    const-string v1, "long"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lkgo;->e:Lego;

    return-object p0

    :cond_2
    const-string v1, "long[]"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lkgo;->f:Lego;

    return-object p0

    :cond_3
    const-string v1, "boolean"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lkgo;->i:Lego;

    return-object p0

    :cond_4
    const-string v1, "boolean[]"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lkgo;->j:Lego;

    return-object p0

    :cond_5
    const-string v1, "string"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "string[]"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lkgo;->l:Lego;

    return-object p0

    :cond_7
    const-string v1, "float"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lkgo;->g:Lego;

    return-object p0

    :cond_8
    const-string v1, "float[]"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p0, Lkgo;->h:Lego;

    return-object p0

    :cond_9
    const-string v1, "reference"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p0, Lkgo;->c:Lego;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :goto_0
    sget-object p0, Lkgo;->k:Lego;

    return-object p0

    :cond_b
    :try_start_0
    const-string v1, "."

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_c
    move-object p1, p0

    :goto_1
    const-string v1, "[]"

    invoke-static {p0, v1, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v1, Ljava/io/Serializable;

    const-class v3, Landroid/os/Parcelable;

    if-eqz p0, :cond_e

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance p1, Lggo;

    invoke-direct {p1, p0}, Lggo;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_d
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance p1, Ligo;

    invoke-direct {p1, p0}, Ligo;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_e
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance p1, Lhgo;

    invoke-direct {p1, p0}, Lhgo;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_f
    const-class v2, Ljava/lang/Enum;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance p1, Lfgo;

    invoke-direct {p1, p0}, Lfgo;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_10
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance p1, Ljgo;

    invoke-direct {p1, p0}, Ljgo;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static B()Lq4g;
    .locals 1

    const/16 v0, 0x859

    sget-object v0, Lq4g;->c:Lq4g;

    return-object v0
.end method

.method public static C()Lq4g;
    .locals 1

    const v0, 0x78ceffab

    move v0, v0

    mul-int/lit16 v0, v0, 0x7c13

    sget-object v0, Lq4g;->b:Lq4g;

    return-object v0
.end method

.method public static D()Lq4g;
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x17e9

    or-int/lit16 v0, v0, 0x70fe

    not-int v0, v0

    sget-object v0, Lq4g;->d:Lq4g;

    return-object v0
.end method

.method public static final E(Lvom;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvom;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x4dcef5b3    # 4.3402608E8f

    add-int/lit8 v0, v0, 0x5e

    or-int/lit16 v0, v0, 0x2143

    rsub-int v0, v0, 0x2ef3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lvom;->b:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvom;->b()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static F(Lvt00;)Lfp00;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lhd4;

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    check-cast p0, Lhd4;

    new-instance v0, Ldmx;

    iget-object v3, p0, Lhd4;->b:Ljo00;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lhd4;->c:Ljo00;

    iget-object p0, p0, Lhd4;->d:Ljo00;

    invoke-direct {v0, v3, v1, p0}, Ldmx;-><init>(Ljo00;Ljo00;Ljo00;)V

    return-object v0

    :cond_0
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lm96;

    if-eqz v0, :cond_3

    check-cast p0, Lm96;

    new-instance v3, Lemx;

    iget-object v4, p0, Lm96;->b:Ljo00;

    iget v6, p0, Lm96;->c:I

    iget-object p0, p0, Lm96;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lsz8;->G(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v5, 0x1d230000

    xor-int/lit16 v5, v5, 0x7051

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lemx;-><init>(Ljo00;IILjava/util/ArrayList;I)V

    return-object v3

    :cond_2
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lk9y;

    if-eqz v0, :cond_5

    check-cast p0, Lk9y;

    new-instance v3, Lemx;

    iget-object v4, p0, Lk9y;->b:Ljo00;

    iget v6, p0, Lk9y;->c:I

    iget-object p0, p0, Lk9y;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lsz8;->G(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lemx;-><init>(Ljo00;IILjava/util/ArrayList;I)V

    return-object v3

    :cond_4
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_5
    instance-of v0, p0, Lhb10;

    if-eqz v0, :cond_7

    check-cast p0, Lhb10;

    new-instance v0, Lkmx;

    iget-object p0, p0, Lhb10;->b:Ljo00;

    if-eqz p0, :cond_6

    invoke-direct {v0, p0}, Lkmx;-><init>(Ljo00;)V

    return-object v0

    :cond_6
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_7
    instance-of v0, p0, Lnnx;

    if-eqz v0, :cond_9

    check-cast p0, Lnnx;

    iget-object p0, p0, Lnnx;->c:Lvt00;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lsz8;->F(Lvt00;)Lfp00;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_9
    instance-of v0, p0, Lng30;

    if-eqz v0, :cond_d

    check-cast p0, Lng30;

    new-instance v0, Llmx;

    iget-object v3, p0, Lng30;->b:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v4, p0, Lng30;->c:Ljo00;

    if-eqz v4, :cond_b

    iget-object v5, p0, Lng30;->d:Ljava/lang/Integer;

    iget-object p0, p0, Lng30;->e:Lvt00;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lsz8;->F(Lvt00;)Lfp00;

    move-result-object p0

    invoke-direct {v0, v3, v4, v5, p0}, Llmx;-><init>(Ljava/lang/String;Ljo00;Ljava/lang/Integer;Lfp00;)V

    return-object v0

    :cond_a
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_c
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_d
    instance-of v0, p0, Lxbq;

    if-eqz v0, :cond_10

    check-cast p0, Lxbq;

    new-instance v3, Ljmx;

    iget-object v4, p0, Lxbq;->b:Ljo00;

    if-eqz v4, :cond_f

    iget-object v5, p0, Lxbq;->c:Ljo00;

    iget-object v6, p0, Lxbq;->d:Ljo00;

    iget-object v7, p0, Lxbq;->e:Ljo00;

    iget-object p0, p0, Lxbq;->f:Lvt00;

    if-eqz p0, :cond_e

    invoke-static {p0}, Lsz8;->F(Lvt00;)Lfp00;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Ljmx;-><init>(Ljo00;Ljo00;Ljo00;Ljo00;Lfp00;)V

    return-object v3

    :cond_e
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_f
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_10
    instance-of v0, p0, Lhk10;

    if-eqz v0, :cond_12

    check-cast p0, Lhk10;

    new-instance v0, Lkmx;

    iget-object p0, p0, Lhk10;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_11

    invoke-static {p0}, Lsz8;->G(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lkmx;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_11
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static G(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt00;

    instance-of v2, v1, Lnnx;

    if-eqz v2, :cond_3

    check-cast v1, Lnnx;

    iget-object v2, v1, Lnnx;->c:Lvt00;

    const/4 v3, 0x0

    nop

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x17

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v1, v1, Lnnx;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_0

    invoke-static {v2}, Lsz8;->F(Lvt00;)Lfp00;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v1}, Lsz8;->F(Lvt00;)Lfp00;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final H(Ln36;Ljava/lang/String;ZZ)Lmkm;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ln36;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Lmkm;->a:Lmkm;

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    sget-object p0, Lmkm;->b:Lmkm;

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    const/16 p2, 0x6f06

    xor-int/lit8 p2, p2, 0xb

    const p2, 0x107cba62

    const-string p2, "com.android.systemui"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lmkm;->b:Lmkm;

    return-object p0

    :cond_2
    iget-boolean p0, p0, Ln36;->d:Z

    if-eqz p0, :cond_3

    sget-object p0, Lmkm;->c:Lmkm;

    return-object p0

    :cond_3
    sget-object p0, Lmkm;->a:Lmkm;

    return-object p0
.end method

.method public static I(Lwxc;)Lp1d;
    .locals 8

    const-string v0, "last_document"

    invoke-virtual {p0, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lg4d;->b:Lg4d;

    iget-object v2, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lczc;

    if-nez v3, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const-string v0, "redirect"

    invoke-virtual {p0, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v1

    :cond_2
    move-object v4, v1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x6f

    const-string v0, "lifetime"

    invoke-virtual {p0, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lu1d;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lu1d;-><init>(Ljava/lang/Long;)V

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_3
    sget-object v2, Lu1d;->b:Lu1d;

    goto :goto_1

    :goto_2
    const-string v0, "stale_if_error"

    invoke-virtual {p0, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    const-string v0, "screen_is_broken"

    invoke-virtual {p0, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    move v7, v1

    new-instance v2, Lp1d;

    invoke-direct/range {v2 .. v7}, Lp1d;-><init>(Lczc;Lb3d;Lu1d;ZZ)V

    return-object v2
.end method

.method public static J(Lwxc;)I
    .locals 1

    nop

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x49

    const-string v0, "epoch"

    invoke-virtual {p0, v0}, Lwxc;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static K(Lp1d;Lwxc;)V
    .locals 2

    sget-object v0, Lg4d;->b:Lg4d;

    iget-object v1, p0, Lp1d;->a:Lczc;

    invoke-virtual {v0, v1}, Ljga0;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_document"

    invoke-virtual {p1, v0, v1}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp1d;->b:Lb3d;

    if-eqz v0, :cond_0

    const-string v1, "redirect"

    invoke-static {v0}, Lrz8;->M(Lb3d;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lp1d;->c:Lu1d;

    iget-object v0, v0, Lu1d;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x7

    move v1, v1

    nop

    const-string v1, "lifetime"

    invoke-virtual {p1, v0, v1}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp1d;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "stale_if_error"

    invoke-virtual {p1, v0, v1}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lp1d;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "screen_is_broken"

    invoke-virtual {p1, p0, v0}, Lwxc;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final L(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x70d2

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final M(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbvu;

    new-instance v0, Lbxa;

    new-instance v2, Lkhc;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lkhc;-><init>(I)V

    invoke-direct {v0, v2}, Lbxa;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x2a

    or-int/lit8 v2, v2, 0xa

    const/4 v2, 0x0

    new-array v2, v2, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    invoke-direct {v1, v0, v7, p0}, Lbvu;-><init>(Lbxa;Lkc1;Landroidx/fragment/app/z;)V

    instance-of v0, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackOld;->c:Lru/yandex/music/data/audio/AvailableType;

    invoke-direct {v0, v3, p1, v2}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;Lru/yandex/music/data/audio/CompoundDisclaimer;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;->b:Ljava/lang/String;

    iget-object v4, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;->c:Lru/yandex/music/data/audio/AvailableType;

    iget-object p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$TrackNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-direct {v0, v3, v4, p1}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Track;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/AvailableType;Lru/yandex/music/data/audio/CompoundDisclaimer;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    invoke-direct {v0, v3, v2, p1}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;->b:Ljava/lang/String;

    iget-boolean v4, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;->c:Z

    iget-object p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-direct {v0, v3, p1, v4}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Album;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistOld;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistOld;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistOld;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistOld;->c:Z

    invoke-direct {v0, v3, v2, p1}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    iget-boolean v4, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    iget-object p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-direct {v0, v3, p1, v4}, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V

    :goto_0
    new-instance v5, Lmfe;

    const/4 p1, 0x1

    invoke-direct {v5, p3, p2, p1}, Lmfe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance p2, Lcek;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p4}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lvnn;

    const/4 p3, 0x6

    invoke-direct {v3, p3}, Lvnn;-><init>(I)V

    new-instance v4, Lwdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object p4, Luny;->i:Luny;

    sget-object p4, Lmre;->N1:Lmre;

    invoke-static {p4, v2, v2, p3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p3

    new-instance v8, Leo8;

    const/16 p4, 0x15

    invoke-direct {v8, v4, p2, p4}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    new-instance v0, Ljs1;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Ljs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lvg7;

    const p2, 0x75cf2481

    invoke-direct {v9, v0, p1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v6, "DISCLAIMER_DIALOG"

    move-object v4, p3

    move-object v5, v3

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lg99;->X(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;)V

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static synthetic N(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x10

    const/16 v0, 0x33f5

    or-int/lit16 v0, v0, 0x2368

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-static {p0, p1, p2, v0, p3}, Lsz8;->M(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final O(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;III)Lw8i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw8i;

    invoke-direct {v0, p1}, Lw8i;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p0, p2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v0, p3}, Lw8i;->i(I)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lw8i;->w:Ljava/lang/Integer;

    const/4 p0, 0x7

    mul-int/lit16 p0, p0, 0x7e15

    const/4 p0, 0x0

    iput-object p0, v0, Lw8i;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final P(Ljava/lang/Throwable;)Lyyw;
    .locals 0

    invoke-static {p0}, Llk9;->g0(Ljava/lang/Throwable;)Lyyw;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(JLak7;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    invoke-static {p0, p1, v0}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    neg-int v0, v0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lkz1;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x2

    const-class v4, Landroid/content/res/Resources;

    const-string v5, "getQuantityString"

    const-string v6, "getQuantityString(II)Ljava/lang/String;"

    invoke-direct/range {v1 .. v8}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1, v1}, Lsz8;->R(JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R(JLkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->g:Losd;

    invoke-static {p0, p1, v0}, Lhsd;->s(JLosd;)J

    move-result-wide v0

    invoke-static {p0, p1}, Lhsd;->g(J)I

    move-result v2

    invoke-static {p0, p1}, Lhsd;->i(J)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    const/16 v4, 0x4467

    ushr-int/lit8 v4, v4, 0x78

    const-string v4, " "

    if-lez v3, :cond_0

    const v3, 0x7f120039

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez v2, :cond_1

    const v0, 0x7f12003c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-gtz p0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f12003e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Lshc;Lc9f;Landroid/util/DisplayMetrics;)F
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lshc;->c:Lw8f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrec;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lljb;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const p2, 0x60571ab0    # 6.199958E19f

    shr-int/lit8 p2, p2, 0x22

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    if-eqz p0, :cond_2

    iget-object p0, p0, Lshc;->d:Lw8f;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p0, p0, Lshc;->d:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_4
    iget-object p0, p0, Lshc;->d:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p2}, Lnm4;->X(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_5
    iget-object p0, p0, Lshc;->d:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p2}, Lnm4;->F(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final T(Lshz;Lmkm;)Lshz;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcah;

    invoke-direct {v0, p0}, Lcah;-><init>(Lshz;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const v1, 0xc353

    const v2, 0xc350

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-virtual {v0, v2}, Lcah;->a(I)V

    invoke-virtual {v0, v1}, Lcah;->a(I)V

    const p0, 0xc354

    invoke-virtual {v0, p0}, Lcah;->a(I)V

    const p0, 0xc355

    invoke-virtual {v0, p0}, Lcah;->a(I)V

    nop

    const p0, 0x7dbffe70

    const p0, 0xc356

    invoke-virtual {v0, p0}, Lcah;->a(I)V

    const p0, 0xc351

    invoke-virtual {v0, p0}, Lcah;->a(I)V

    const p0, 0xc352

    invoke-virtual {v0, p0}, Lcah;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0, v2}, Lcah;->a(I)V

    invoke-virtual {v0, v1}, Lcah;->a(I)V

    :cond_2
    :goto_0
    new-instance p0, Lshz;

    iget-object p1, v0, Lcah;->a:Ljava/util/HashSet;

    invoke-direct {p0, p1}, Lshz;-><init>(Ljava/util/HashSet;)V

    return-object p0
.end method

.method public static final U(Ljava/lang/Object;)Lzaj;
    .locals 3

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lsz8;->U(Ljava/lang/Object;)Lzaj;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Labj;

    invoke-direct {p0, v0}, Labj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const/high16 v0, 0x2a20000

    nop

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1b

    move v0, v0

    const/high16 v0, 0x33900000

    new-instance v0, Lyaj;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lyaj;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "Unsupported tag tree node \'"

    const/16 v1, 0x27

    invoke-static {v1, v0, p0}, Lsej;->j(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Ljava/util/List;Lak7;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v2, -0x46a520df

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v4, v3, :cond_1

    move v4, v14

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v4, 0x42980000    # 76.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v4, v2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->g:Lg34;

    invoke-static {v4, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v10, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v10, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v8, v10, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v10, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v10, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v10, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v10, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v10, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v10, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const v4, -0x29406527

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v13, v3, v14}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    move-object/from16 v4, v16

    check-cast v4, Luri;

    iget-boolean v4, v4, Luri;->c:Z

    if-eqz v4, :cond_4

    move-object/from16 v4, v16

    check-cast v4, Lnri;

    invoke-virtual {v4}, Lnri;->nextInt()I

    move-result v4

    if-ltz v4, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_3
    const-string v5, ""

    :goto_4
    check-cast v5, Ljava/lang/String;

    mul-int/lit8 v6, v4, 0x10

    int-to-float v6, v6

    mul-int/lit8 v4, v4, 0x8

    int-to-float v4, v4

    move-object v7, v3

    sget-object v3, Llz8;->n:Llz8;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v15, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    neg-float v6, v6

    invoke-static {v8, v6, v4}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v4

    const/16 v11, 0x6030

    const/16 v12, 0xe8

    move-object v6, v2

    move-object v2, v5

    const/4 v5, 0x3

    nop

    or-int/lit16 v5, v5, 0x6d57

    xor-int/lit8 v5, v5, 0x4b

    or-int/lit8 v5, v5, 0x61

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x1

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v14, v18

    invoke-static/range {v2 .. v12}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v14

    move-object/from16 v2, v17

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lr34;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, v0}, Lr34;-><init>(IILjava/util/List;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v3, 0x710602ec

    invoke-virtual {v13, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v7, 0x3d49

    shr-int/lit8 v7, v7, 0x35

    nop

    rsub-int v7, v7, 0x31e1

    sget-object v7, Lj96;->i:Lg34;

    new-instance v4, Ly65;

    invoke-direct {v4, v1, v6}, Ly65;-><init>(Lyqn;I)V

    const v5, 0x40368bcc

    invoke-static {v5, v6, v4, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    and-int/lit8 v3, v3, 0xe

    const v4, 0x1b0030

    or-int v14, v3, v4

    const/16 v15, 0x39c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Lck8;->a:Loa40;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lpw1;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v1, v0, v5}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Llw60;Ltf60;Ljlm;ZFLyqn;FLak7;II)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move/from16 v10, p8

    sget-object v0, Lj96;->o:Lf34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p7

    check-cast v7, Lgk7;

    const v1, -0xc1eb8d6

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    move/from16 v12, p3

    if-nez v3, :cond_7

    invoke-virtual {v7, v12}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v10, 0x6000

    move/from16 v15, p4

    if-nez v3, :cond_9

    invoke-virtual {v7, v15}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    and-int/lit8 v3, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_b

    or-int/2addr v1, v5

    :cond_a
    move-object/from16 v5, p5

    goto :goto_7

    :cond_b
    and-int/2addr v5, v10

    if-nez v5, :cond_a

    move-object/from16 v5, p5

    invoke-virtual {v7, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v1, v6

    :goto_7
    and-int/lit8 v6, p9, 0x40

    const/high16 v8, 0x180000

    if-eqz v6, :cond_e

    or-int/2addr v1, v8

    :cond_d
    move/from16 v8, p6

    :goto_8
    move/from16 v19, v1

    goto :goto_a

    :cond_e
    and-int/2addr v8, v10

    if-nez v8, :cond_d

    move/from16 v8, p6

    invoke-virtual {v7, v8}, Lgk7;->d(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v1, v13

    goto :goto_8

    :goto_a
    const v1, 0x92493

    and-int v1, v19, v1

    const v13, 0x92492

    const/4 v11, 0x0

    if-eq v1, v13, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    move v1, v11

    :goto_b
    and-int/lit8 v13, v19, 0x1

    invoke-virtual {v7, v13, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_11

    move-object v13, v1

    goto :goto_c

    :cond_11
    move-object v13, v5

    :goto_c
    if-eqz v6, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_13

    new-instance v5, Lzf60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lzf60;

    iget-object v14, v4, Ltf60;->d:Lq6x;

    invoke-static {v14, v7, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyf60;

    instance-of v3, v14, Lvf60;

    if-eqz v3, :cond_14

    check-cast v14, Lvf60;

    move-object v4, v14

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v14

    move-object/from16 v21, v13

    invoke-static {v7}, Lo9h;->X(Lak7;)F

    move-result v13

    invoke-static {v14, v13}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_15

    new-instance v15, Ltwf;

    const/16 v11, 0x1d

    invoke-direct {v15, v11}, Ltwf;-><init>(I)V

    invoke-virtual {v7, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v13, v11, v15}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object/from16 v17, v15

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    move-object/from16 v22, v4

    iget-boolean v4, v7, Lgk7;->S:Z

    if-eqz v4, :cond_16

    invoke-virtual {v7, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_e
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->g:Lli7;

    move-object/from16 v23, v5

    iget-boolean v5, v7, Lgk7;->S:Z

    if-nez v5, :cond_17

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move/from16 v24, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_f

    :cond_17
    move/from16 v24, v8

    :goto_f
    invoke-static {v14, v7, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v7, v13, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v1, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v13, Ljn4;->a:Ljn4;

    move-object/from16 v5, v17

    invoke-virtual {v13, v8, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v10, Lsg00;->a:Lsbl;

    sget-object v12, Lj96;->n:Lf34;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-static {v10, v12, v7, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v12

    move-object v13, v10

    iget-wide v9, v7, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v7, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v7}, Lgk7;->j0()V

    move-object/from16 v25, v13

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v7, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_10
    invoke-static {v7, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v7, Lgk7;->S:Z

    if-nez v10, :cond_1a

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    invoke-static {v9, v7, v9, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    invoke-static {v7, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v1, v8, v10, v9}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v10

    invoke-static {v10, v5, v9}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v8, v13, v12}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_1c

    new-instance v13, Lznh;

    const/4 v9, 0x0

    invoke-direct {v13, v9}, Lznh;-><init>(I)V

    invoke-virtual {v7, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    const/4 v9, 0x0

    :goto_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    shr-int/lit8 v9, v19, 0x6

    and-int/lit8 v9, v9, 0xe

    move-object/from16 v13, p2

    invoke-static {v13, v8, v7, v9}, Lsos;->a(Ljlm;Lyqn;Lak7;I)V

    if-eqz v22, :cond_1e

    const v8, 0x165ec9ce

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    new-instance v8, Lio50;

    invoke-direct {v8, v0}, Lio50;-><init>(Lf34;)V

    const v9, 0x3823d9af

    add-int/lit16 v9, v9, 0x7446

    const/high16 v9, -0x3e700000    # -18.0f

    move/from16 p5, v12

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v9, v12, v10}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyf60;

    invoke-interface {v9}, Lyf60;->a()Z

    move-result v9

    const/16 v10, 0x180

    if-eqz v9, :cond_1d

    const v9, 0x16619cbc

    invoke-virtual {v7, v9}, Lgk7;->f0(I)V

    and-int/lit8 v9, v19, 0x70

    or-int/2addr v9, v10

    move-object/from16 v26, v3

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v27, v6

    move-object v6, v8

    move v8, v9

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    move/from16 v9, v24

    const/4 v13, 0x1

    move-object/from16 v5, p1

    invoke-virtual/range {v3 .. v8}, Lzf60;->a(Lvf60;Ltf60;Lyqn;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    move v13, v3

    move-object v8, v7

    goto :goto_12

    :cond_1d
    move-object/from16 v26, v3

    move-object v12, v5

    move-object/from16 v27, v6

    move-object v6, v8

    move/from16 v9, v24

    const/4 v3, 0x0

    const/4 v13, 0x1

    const v5, 0x16672797

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    const v5, 0x7f140b74

    invoke-static {v5, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v8, v10

    move v13, v3

    move-object v10, v4

    move-object/from16 v3, v23

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v8}, Lzf60;->b(Ltf60;Ljava/lang/String;Lyqn;Lak7;I)V

    move-object v8, v7

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    :goto_12
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    :goto_13
    const/4 v3, 0x1

    goto :goto_14

    :cond_1e
    move-object/from16 v26, v3

    move-object v10, v4

    move-object/from16 v27, v6

    move-object v8, v7

    move/from16 p5, v12

    move/from16 v9, v24

    const/4 v13, 0x0

    move-object v12, v5

    const v3, 0x166da0c2

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf60;

    invoke-interface {v3}, Lyf60;->a()Z

    move-result v3

    if-nez v3, :cond_20

    if-eqz v22, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v3, 0x1

    goto :goto_15

    :goto_17
    invoke-static {v1, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v13, 0x42400000    # 48.0f

    if-eqz v3, :cond_21

    move v3, v13

    :goto_18
    const/4 v4, 0x2

    const/4 v6, 0x0

    goto :goto_19

    :cond_21
    const/high16 v3, 0x41b00000    # 22.0f

    goto :goto_18

    :goto_19
    invoke-static {v5, v3, v6, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const/16 v4, 0x30

    move-object/from16 v5, v25

    invoke-static {v5, v0, v8, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v4, v8, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_22

    invoke-virtual {v8, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_1a
    invoke-static {v8, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v26

    invoke-static {v8, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_23

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    :cond_23
    invoke-static {v4, v8, v4, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_24
    invoke-static {v8, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ll3k;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Ll3k;-><init>(ZF)V

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_25

    invoke-virtual {v8, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_1b
    invoke-static {v8, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v8, Lgk7;->S:Z

    if-nez v0, :cond_26

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v4, v8, v4, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_27
    invoke-static {v8, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v27

    if-nez v0, :cond_29

    if-ne v3, v10, :cond_28

    goto :goto_1c

    :cond_28
    move-object v11, v1

    move-object v7, v2

    const/4 v12, 0x0

    goto :goto_1d

    :cond_29
    :goto_1c
    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Llw60;

    move-object v5, v4

    const-string v4, "onResetContextClick"

    move-object v11, v5

    const-string v5, "onResetContextClick()V"

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1d
    check-cast v3, Lfjj;

    invoke-interface {v7}, Llw60;->a()Ljp10;

    move-result-object v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2a

    new-instance v0, Lznh;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Lznh;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    const/4 v14, 0x1

    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v11, v15, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v19, 0x3

    and-int/lit16 v6, v0, 0x380

    move/from16 v3, p3

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Lsz8;->s(Ljp10;Lkotlin/jvm/functions/Function0;ZLyqn;Lak7;I)V

    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    invoke-static {v9, v12}, Ltkd;->a(FF)I

    move-result v0

    if-lez v0, :cond_2b

    const v0, -0x36d322c1

    invoke-static {v9, v0, v8, v8, v11}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_2b
    const v0, -0x36d1d0e7

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    :goto_1f
    invoke-virtual {v8, v14}, Lgk7;->r(Z)V

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v10, :cond_2d

    :cond_2c
    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Llw60;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2d
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lj96;->j:Lg34;

    move-object/from16 v2, v17

    invoke-virtual {v2, v11, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2e

    new-instance v2, Lznh;

    const/4 v10, 0x2

    invoke-direct {v2, v10}, Lznh;-><init>(I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v0, v13, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    sget-object v16, Lpb8;->i:Lvg7;

    const/high16 v18, 0x180000

    const/16 v19, 0x3c

    const/4 v13, 0x0

    move v3, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v1

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v19}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    move-object v8, v7

    move v7, v9

    move-object/from16 v6, v21

    goto :goto_20

    :cond_2f
    invoke-virtual {v7}, Lgk7;->Y()V

    move v6, v8

    move-object v8, v7

    move v7, v6

    move-object v6, v5

    :goto_20
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, Laoh;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Laoh;-><init>(Llw60;Ltf60;Ljlm;ZFLyqn;FII)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final d(Lknj;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, -0x27dbe865

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lknj;->e:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lznj;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lknj;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/16 v3, 0x180d

    add-int/lit16 v3, v3, 0x23b6

    const/high16 v3, 0x664d0000

    const-class v3, Lknj;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lknj;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const/16 v3, 0xb

    invoke-direct {v0, v3, v10, v2, v11}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2b949e08

    invoke-static {v3, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    const v9, 0x7f140914

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v14, v0

    move-object v13, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lj0f;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v8, v3}, Lj0f;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(ILgw00;Lxz00;Liw00;Lk06;Ljava/lang/Boolean;Lak7;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v0, -0x1e4efd98

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v10, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_6
    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v10, 0x6000

    const/16 v15, 0x4000

    if-nez v5, :cond_a

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v5, v15

    goto :goto_7

    :cond_9
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    and-int/lit8 v5, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_c

    or-int/2addr v0, v6

    :cond_b
    move-object/from16 v6, p5

    goto :goto_9

    :cond_c
    and-int/2addr v6, v10

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    :goto_9
    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    if-eq v7, v8, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    if-eqz v5, :cond_f

    const/16 v16, 0x3fa0

    and-int/lit8 v16, v16, 0x21

    const/16 v16, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v16, v6

    :goto_b
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_10

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lrv8;

    invoke-interface {v2}, Lxz00;->l()Lc110;

    move-result-object v8

    move-object/from16 p5, v8

    invoke-interface {v2}, Lxz00;->A()Lt010;

    move-result-object v8

    invoke-interface {v2}, Lxz00;->B()Lez00;

    move-result-object v7

    sget-object v14, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v11, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lybk;

    invoke-interface {v14}, Lybk;->getLifecycle()Lkbk;

    move-result-object v14

    const v17, 0xe000

    if-nez v16, :cond_15

    const v13, 0x397a61ad

    invoke-virtual {v11, v13}, Lgk7;->f0(I)V

    and-int v13, v0, v17

    if-ne v13, v15, :cond_11

    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v15, v0, 0xe

    if-ne v15, v12, :cond_12

    const/4 v15, 0x1

    goto :goto_d

    :cond_12
    const/4 v15, 0x0

    :goto_d
    or-int/2addr v13, v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_13

    if-ne v15, v6, :cond_14

    :cond_13
    new-instance v13, Liy0;

    const/4 v15, 0x6

    invoke-direct {v13, v9, v1, v15}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v15

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lgp10;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_15
    const/4 v15, 0x0

    const v13, 0x397a52c8

    invoke-virtual {v11, v13}, Lgk7;->f0(I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v13}, Lgk7;->h(Z)Z

    move-result v18

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v19, v8

    and-int/lit16 v8, v0, 0x1c00

    const/16 v12, 0x800

    if-eq v8, v12, :cond_17

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_16

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v12, 0x1

    :goto_10
    or-int v12, v18, v12

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v12, v12, v18

    move/from16 v18, v8

    and-int/lit8 v8, v0, 0xe

    move/from16 v20, v0

    const/4 v0, 0x4

    if-ne v8, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    or-int/2addr v0, v12

    and-int/lit8 v12, v20, 0x70

    move/from16 v21, v0

    const/16 v0, 0x20

    if-ne v12, v0, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    :goto_12
    or-int v0, v21, v0

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    move/from16 v21, v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_1b

    if-ne v0, v6, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v10, p5

    move-object/from16 v23, v6

    move/from16 v22, v8

    move v1, v13

    move-object/from16 p5, v14

    move/from16 v14, v18

    move-object/from16 v9, v19

    move/from16 v13, v20

    goto :goto_14

    :cond_1b
    :goto_13
    new-instance v0, Lvu2;

    move/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v10, p5

    move-object/from16 v23, v6

    move-object/from16 p5, v14

    move/from16 v14, v18

    move-object/from16 v9, v19

    move/from16 v22, v21

    move-object v6, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v5

    move v5, v1

    move v1, v13

    move/from16 v13, v20

    invoke-direct/range {v0 .. v8}, Lvu2;-><init>(ZLxz00;Liw00;Lez00;ILgw00;Lrv8;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v0, v11}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v1}, Lgk7;->h(Z)Z

    move-result v0

    invoke-virtual {v11, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-ne v12, v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v0, v2

    const/16 v12, 0x800

    if-eq v14, v12, :cond_1e

    and-int/lit16 v2, v13, 0x1000

    if-eqz v2, :cond_1d

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v2, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v2, 0x1

    :goto_17
    or-int/2addr v0, v2

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v22

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1f

    const/4 v2, 0x1

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v0, v2

    move-object/from16 v7, p5

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v23

    if-nez v0, :cond_20

    if-ne v2, v12, :cond_21

    :cond_20
    new-instance v0, Lvu2;

    const/4 v8, 0x0

    move/from16 v6, p0

    move-object/from16 v3, p1

    move-object v2, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Lvu2;-><init>(ZLt010;Lgw00;Liw00;Lc110;ILkbk;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v15, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p4 .. p4}, Lk06;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int v2, v13, v17

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_22

    const/4 v13, 0x1

    goto :goto_19

    :cond_22
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v1, v13

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v12, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v9, p4

    goto :goto_1b

    :cond_24
    :goto_1a
    new-instance v2, Luvj;

    move-object/from16 v9, p4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v10, v9, v1, v3}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v16

    goto :goto_1c

    :cond_25
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1c
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Lp2f;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Lp2f;-><init>(ILgw00;Lxz00;Liw00;Lk06;Ljava/lang/Boolean;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final f(Lbj4;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x4b365fb8    # 1.1952056E7f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x5d62

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Lbj4;->a:Ljava/lang/String;

    iget-wide v3, p0, Lbj4;->b:J

    iget-wide v6, p0, Lbj4;->c:J

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v8, v10, :cond_6

    new-instance v8, Lz4k;

    const/16 v10, 0xb

    invoke-direct {v8, v10}, Lz4k;-><init>(I)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v5, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v10, v0, 0x1c00

    const/4 v11, 0x0

    move-wide v5, v6

    move-object v7, p1

    invoke-static/range {v2 .. v11}, Lmv00;->f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    move-object v3, v12

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v3, p2

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Livj;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 28

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, -0x55869e9b

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    nop

    ushr-int/lit8 v3, v3, 0x4

    shl-int/lit8 v3, v3, 0xc

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p6, v2

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v5, p6, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_4

    move-wide/from16 v6, p2

    invoke-virtual {v0, v6, v7}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p2

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v9, p4

    goto :goto_5

    :cond_6
    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_4

    :cond_7
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_8

    move v10, v12

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v10, p6, 0x1

    sget-object v13, Lvqn;->a:Lvqn;

    if-eqz v10, :cond_b

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_a

    and-int/lit16 v2, v2, -0x381

    :cond_a
    move-wide/from16 v26, v6

    move v6, v2

    move-object v2, v5

    move-wide/from16 v4, v26

    move-object/from16 v17, v9

    goto :goto_8

    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    move-object v5, v13

    :cond_c
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_d

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v6, v4, Le81;->a:J

    and-int/lit16 v2, v2, -0x381

    :cond_d
    if-eqz v8, :cond_a

    const/4 v4, 0x0

    move-object/from16 v17, v4

    move-wide/from16 v26, v6

    move v6, v2

    move-object v2, v5

    move-wide/from16 v4, v26

    :goto_8
    invoke-virtual {v0}, Lgk7;->s()V

    const/16 v7, 0x14

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v7

    new-instance v9, Luc7;

    invoke-direct {v9, v4, v5, v3}, Luc7;-><init>(JI)V

    const v3, -0x79060110

    invoke-static {v3, v12, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-static {v9, v7, v8, v3}, Lqz8;->F(FJLvg7;)Lfoi;

    move-result-object v3

    new-instance v7, Lp41;

    invoke-direct {v7}, Lp41;-><init>()V

    const-string v8, "listenersCount"

    invoke-static {v7, v8}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lp41;->i()Lr41;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v8, Ljc1;->a:Ldkk;

    sget-object v8, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    if-eqz v17, :cond_e

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v13

    :cond_e
    move-object/from16 v25, v17

    invoke-interface {v2, v13}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    and-int/lit16 v6, v6, 0x380

    const/16 v23, 0x6180

    const v24, 0x2aff8

    move-object v9, v2

    move/from16 v22, v6

    move-object v2, v7

    const-wide/16 v6, 0x0

    move-object/from16 v18, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v26, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v26

    invoke-static/range {v2 .. v24}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v2, v0

    move-wide v3, v4

    move-object/from16 v5, v25

    goto :goto_9

    :cond_f
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    move-object v2, v5

    move-wide v3, v6

    move-object v5, v9

    :goto_9
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lj6i;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lj6i;-><init>(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final h(ILak7;Lyqn;Z)V
    .locals 13

    move/from16 v0, p3

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, -0x49346198

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljc1;->a:Ldkk;

    const/16 v1, 0x5a89

    xor-int/lit16 v1, v1, 0x4d45

    const/16 v1, 0x2c34

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    const/high16 v1, 0x42800000    # 64.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    and-int/lit8 v4, p1, 0xe

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v6, p2

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lmc0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v6, p0, v2}, Lmc0;-><init>(ZLyqn;II)V

    iput-object v1, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i(Lwbe;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x7e

    sget-object v0, Lkl7;->i:Lvg7;

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, v0}, Lkpn;->b(Lvg7;)V

    return-void
.end method

.method public static final j(Lltl;Lys70;Lopn;Lkotlin/jvm/functions/Function0;JLak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x4e762981

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v9, p2

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v14, v4, v5}, Lgk7;->f(J)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/high16 v8, 0x2ded0000

    neg-int v8, v8

    const/16 v8, 0x2492

    const/4 v12, 0x0

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v12

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v14, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v6, v6

    sget-object v8, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v8

    iget-object v8, v8, Lcc80;->f:Lq01;

    invoke-static {v8, v14}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v8

    invoke-virtual {v8}, Lzpi;->d()F

    move-result v8

    invoke-static {v14}, Lad80;->g(Lak7;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const v13, 0x3f4ccccd    # 0.8f

    :goto_6
    sub-float/2addr v6, v8

    mul-float v16, v6, v13

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v6, v13, :cond_7

    invoke-static {v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v6

    check-cast v15, Lk6o;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v3, :cond_8

    move v3, v12

    goto :goto_7

    :cond_8
    const/4 v3, 0x1

    :goto_7
    or-int v3, v17, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_9

    if-ne v11, v13, :cond_a

    :cond_9
    new-instance v11, Lw2h;

    invoke-direct {v11, v2, v1, v15, v8}, Lw2h;-><init>(Lys70;Lltl;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v3

    check-cast v19, Lk6o;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v17, 0x0

    if-ne v3, v13, :cond_d

    cmp-long v3, v4, v17

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    move v3, v12

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v3

    check-cast v20, Lk6o;

    cmp-long v3, v4, v17

    if-lez v3, :cond_11

    const v3, -0x5744ae5b

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    const v3, 0xe000

    and-int/2addr v3, v0

    if-ne v3, v7, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    move v3, v12

    :goto_9
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_10

    if-ne v7, v13, :cond_f

    goto :goto_a

    :cond_f
    move-object v11, v6

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v3, Lgja;

    move-object v7, v8

    const/4 v8, 0x1

    move-object v11, v6

    move-object/from16 v6, v20

    invoke-direct/range {v3 .. v8}, Lgja;-><init>(JLk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v3

    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v11, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_11
    const v3, -0x5742dcdf

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    :goto_c
    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v6, v3, Lb81;->b:J

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v4}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v3

    move-object/from16 v18, v15

    new-instance v15, Lkc5;

    const/16 v21, 0x3

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v21}, Lkc5;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7ed94370

    const/4 v5, 0x1

    invoke-static {v4, v5, v15, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v4, 0x6000000

    or-int v15, v0, v4

    const/16 v16, 0xd5

    move-object v10, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v16}, Lzf50;->d(Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;II)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Life;

    const/4 v8, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Life;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final k(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, -0x68b2ae98

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p4}, Lgk7;->h(Z)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v6, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p1, v2

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr p1, v2

    and-int/lit16 v2, p1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v2

    new-instance v5, Ll26;

    invoke-direct {v5, v1, p3}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v1, 0x3914a040

    invoke-static {v1, v4, v5, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    and-int/lit8 v1, p1, 0xe

    const v4, 0x30180

    or-int/2addr v1, v4

    shr-int/2addr p1, v3

    and-int/lit8 p1, p1, 0x70

    or-int v7, v1, p1

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move v0, p4

    invoke-static/range {v0 .. v8}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lts;

    const/4 v5, 0x3

    xor-int/lit8 v5, v5, 0x72

    const/4 v5, 0x3

    move v4, p0

    move-object v3, p2

    move-object v2, p3

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lts;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Lfcn;Lzhh;Labx;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x524c1baa

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v1, v8

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x800

    if-eqz v8, :cond_3

    move v8, v10

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x4000

    if-eqz v8, :cond_4

    move v8, v11

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    and-int/lit16 v8, v1, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    if-eq v8, v12, :cond_5

    move v8, v13

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v0}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v8

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v15

    and-int/lit16 v8, v1, 0x1c00

    if-ne v8, v10, :cond_6

    move v8, v13

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v10, v1, 0xe

    if-ne v10, v5, :cond_7

    move/from16 v16, v13

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    :goto_7
    or-int v8, v8, v16

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v8, :cond_8

    if-ne v14, v2, :cond_9

    :cond_8
    new-instance v14, Lbcn;

    invoke-direct {v14, v6, v3, v4, v13}, Lbcn;-><init>(Lkotlin/jvm/functions/Function2;Lfcn;Lzhh;I)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v14

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v8

    sget-object v14, Lg81;->a:Lct10;

    invoke-virtual {v0, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf81;

    iget-object v15, v15, Lf81;->d:Lc81;

    move-object/from16 v17, v14

    iget-wide v13, v15, Lc81;->c:J

    sget-object v15, Lm6y;->l:Lpo50;

    invoke-static {v8, v13, v14, v15}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v8, v13, v14, v13, v13}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v8

    const v13, 0xe000

    and-int/2addr v1, v13

    if-ne v1, v11, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-ne v10, v5, :cond_b

    const/4 v5, 0x1

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    if-ne v5, v2, :cond_c

    goto :goto_a

    :cond_c
    const/4 v1, 0x1

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v5, Lccn;

    const/4 v1, 0x1

    invoke-direct {v5, v7, v3, v4, v1}, Lccn;-><init>(Lqhg;Lfcn;Lzhh;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/16 v15, 0xe

    const-wide/16 v10, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, v17

    const/4 v5, 0x0

    invoke-static/range {v8 .. v15}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v8

    const-string v9, "mixes_block_item"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-static {v0}, Lad80;->h(Lak7;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-static {v2, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    goto :goto_c

    :cond_e
    const/high16 v9, 0x42980000    # 76.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v9, v10, v11}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v9

    :goto_c
    invoke-interface {v8, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v0, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_d
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v0, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v0, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v8, "mixes_block_item_title"

    invoke-static {v2, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    iget-object v8, v3, Lfcn;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v26

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v10, v1, Le81;->a:J

    const/16 v29, 0x6180

    const v30, 0x1aff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/high16 v23, 0x37cd0000

    add-int/lit8 v23, v23, 0x51

    and-int/lit8 v23, v23, 0x3b

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v0

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    iget-object v1, v3, Lfcn;->e:Ljava/util/List;

    invoke-static {v1, v0, v5}, Lsz8;->a(Ljava/util/List;Lak7;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lank;

    const/16 v2, 0x8

    move-object/from16 v5, p2

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(ZLak7;I)V
    .locals 11

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, -0x13f6daf0

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->h(Z)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lad80;->h(Lak7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42f00000    # 120.0f

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_2
    const/high16 v0, 0x42980000    # 76.0f

    goto :goto_2

    :goto_3
    invoke-static {v3}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v0

    const v9, 0x2160669a

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v1, v1, Lc81;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v0, v1, v2, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2, v1, v1}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v3, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v3, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v10, v3, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v3, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v3, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v3, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v3, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v3, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v3, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v0

    invoke-static {v9, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    and-int/lit8 v4, p1, 0xe

    const/4 v5, 0x0

    move v0, p0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {v9, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v3, p0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 p0, 0x42700000    # 60.0f

    invoke-static {v9, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v3}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object p1

    invoke-static {p0, p1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    invoke-static {v4, v7, v3, p0, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_4
    move v0, p0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lss;

    const/16 v1, 0x19

    invoke-direct {p1, p2, v1, v0}, Lss;-><init>(IIZ)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Ljava/lang/Boolean;Lyqn;Lak7;I)V
    .locals 9

    move-object v6, p2

    check-cast v6, Lgk7;

    const/16 p2, 0xfd3

    xor-int/lit8 p2, p2, 0x22

    mul-int/lit8 p2, p2, 0x6

    const/16 p2, 0x57d1

    const p2, 0x14dc5d97

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v1, p0

    goto :goto_2

    :cond_2
    :goto_1
    const p1, 0x7f14090c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p1, -0x7e1f7f33

    invoke-virtual {v6, p1}, Lgk7;->g0(I)V

    sget-object v1, Lbnk;->a:Lvv7;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwok;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    iget-boolean v4, v2, Lwok;->N:Z

    invoke-virtual {v6, p1}, Lgk7;->g0(I)V

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwok;

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    iget-boolean v5, p1, Lwok;->O:Z

    shl-int/lit8 p1, p2, 0x3

    and-int/lit16 v7, p1, 0x3f0

    const/16 v8, 0x8

    sget-object v2, Lvqn;->a:Lvqn;

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    move-object p1, v2

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, La5j;

    const/4 v0, 0x1

    invoke-direct {p2, v1, p1, p3, v0}, La5j;-><init>(Ljava/lang/Boolean;Lyqn;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final o(Luzq;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x65c98f89

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lb0r;->a:Lvv7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0r;

    iget-object v0, v0, La0r;->a:Lvg7;

    const/4 v1, 0x4

    neg-int v1, v1

    const v1, 0x12e34ff

    new-instance v1, Lf1m;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v2, 0x32bbcf79

    invoke-static {v2, v4, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrzq;

    invoke-direct {v0, p0, p2, v3}, Lrzq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static p(Ljava/util/List;IILeuk;Leuk;)Ladq;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4c9c

    const v0, 0x208f4423

    new-instance v0, Ladq;

    sget-object v1, Lfuk;->a:Lfuk;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v0
.end method

.method public static final q(Lyqn;Lak7;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, 0x7a852249

    invoke-virtual {v7, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v7, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Losr;->a:Lsb1;

    invoke-virtual {p0}, Lsb1;->r()La4l;

    move-result-object p0

    invoke-virtual {p0}, La4l;->c()Ly3l;

    move-result-object p0

    iget-object p0, p0, Ly3l;->a:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ru"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v7, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v0, p1, Ld81;->h:J

    if-eqz p0, :cond_1

    const p0, 0x7f08048c

    goto :goto_1

    :cond_1
    const p0, 0x7f08048b

    :goto_1
    invoke-static {p0, v2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object p0

    const/high16 p1, 0x42300000    # 44.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const p1, 0x7f140276

    invoke-static {p1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lz84;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v1, v3}, Lz84;-><init>(JI)V

    const/16 v8, 0x6000

    const/16 v9, 0x28

    const/4 v3, 0x0

    const/16 v4, 0x42cd

    xor-int/lit8 v4, v4, 0x41

    nop

    sget-object v4, Lck8;->c:Lnd30;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object p0, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrs1;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1, p0}, Lrs1;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final r(Lkpn;F)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkc6;

    invoke-direct {v0, p1}, Lkc6;-><init>(F)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, 0x2fbe1478

    and-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x4

    const v2, 0x47a02db0    # 82011.375f

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final s(Ljp10;Lkotlin/jvm/functions/Function0;ZLyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, -0x434661c9

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v12, 0x1

    if-eq v7, v9, :cond_8

    move v7, v12

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Lhi20;->a:Lct10;

    invoke-virtual {v11, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgi20;

    if-eqz v3, :cond_9

    const/high16 v13, 0x42200000    # 40.0f

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-static {v11}, Lo9h;->X(Lak7;)F

    move-result v14

    add-float v15, v14, v13

    add-float/2addr v15, v13

    div-float/2addr v14, v15

    const v15, 0x3f155555

    mul-float/2addr v14, v15

    invoke-virtual {v11, v14}, Lgk7;->d(F)Z

    move-result v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v15, :cond_a

    if-ne v10, v6, :cond_b

    :cond_a
    invoke-static {v14}, Lji20;->a(F)Lvk8;

    move-result-object v10

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lvk8;

    invoke-virtual {v11, v14}, Lgk7;->d(F)Z

    move-result v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_c

    if-ne v9, v6, :cond_d

    :cond_c
    neg-float v9, v14

    invoke-static {v9}, Lji20;->a(F)Lvk8;

    move-result-object v9

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lvk8;

    const v14, 0x7f1410e1

    invoke-static {v14, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_e

    new-instance v15, Lloh;

    new-instance v8, Lpy60;

    sget-object v5, Laz60;->b:Laz60;

    invoke-direct {v8, v5, v14, v12}, Lpy60;-><init>(Laz60;Ljava/lang/String;Z)V

    invoke-direct {v15, v8}, Lloh;-><init>(Lpy60;)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lloh;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v0, v0, 0x380

    const/16 v8, 0x100

    if-ne v0, v8, :cond_f

    move v0, v12

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    or-int/2addr v0, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    new-instance v0, Lmu2;

    const/16 v5, 0x8

    invoke-direct {v0, v5, v3}, Lmu2;-><init>(IZ)V

    invoke-static {v1, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v5

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljp10;

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v6, :cond_13

    :cond_12
    new-instance v16, Lzb5;

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, Lzb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v8, v16

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lohg;

    if-eqz v3, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvdw;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v13, v6, v13}, Lvdw;-><init>(FFFF)V

    invoke-static {v4, v0}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    goto :goto_8

    :cond_14
    move-object v0, v4

    :goto_8
    new-instance v6, Lmc5;

    const/4 v9, 0x2

    invoke-direct {v6, v7, v2, v3, v9}, Lmc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v7, 0x25074e0d

    invoke-static {v7, v12, v6, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/4 v12, 0x3

    mul-int/lit8 v12, v12, 0x62

    shr-int/lit8 v12, v12, 0x16

    const/16 v12, 0x6000

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v6 .. v13}, Lhns;->m(Ljp10;Lohg;Lyqn;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lqu2;

    const/16 v6, 0x8

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final t(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lo1d;
    .locals 11

    new-instance v0, Ljph;

    invoke-direct {v0, p0}, Ljph;-><init>(Ljava/util/Map;)V

    const-string v1, "document-cache-control"

    invoke-virtual {v0, v1}, Ljph;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v4, v2

    goto/16 :goto_9

    :cond_0
    const-string v3, "document-cache-label"

    invoke-virtual {v0, v3}, Ljph;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v3, v1, [C

    const/16 v4, 0x2c

    const/4 v5, 0x0

    aput-char v4, v3, v5

    const/4 v4, 0x6

    invoke-static {v0, v3, v5, v4}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x3d

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v10, v1, [C

    aput-char v8, v10, v5

    invoke-static {v7, v10, v5, v4}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x2

    if-eq v8, v10, :cond_2

    move-object v10, v2

    goto :goto_1

    :cond_2
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v10, :cond_1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v3, "allow-cache"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "stale-time"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    move-object v7, v3

    goto :goto_4

    :cond_7
    move-object v7, v2

    :goto_4
    const-string v3, "fresh-time"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    move-object v6, v3

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    const-string v3, "cache-mode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v3, "|"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "disk"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v4, Lsz4;->a:Lsz4;

    goto :goto_7

    :cond_a
    const-string v5, "in-memory"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lsz4;->b:Lsz4;

    goto :goto_7

    :cond_b
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v2

    :goto_8
    if-nez v1, :cond_e

    sget-object v1, Lk7e;->a:Lk7e;

    :cond_e
    move-object v8, v1

    new-instance v4, Lyy4;

    move v5, v0

    invoke-direct/range {v4 .. v9}, Lyy4;-><init>(ZLjava/lang/Double;Ljava/lang/Double;Ljava/util/Set;Ljava/lang/String;)V

    :goto_9
    if-eqz v4, :cond_f

    iget-object v0, v4, Lyy4;->b:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_f
    move-object v0, v2

    :goto_a
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_10
    move-object v0, v2

    :goto_b
    new-instance v1, Ljph;

    invoke-direct {v1, p0}, Ljph;-><init>(Ljava/util/Map;)V

    const-string v3, "Document-Stale-If-Error"

    invoke-virtual {v1, v3}, Ljph;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_11
    move-object v1, v2

    :goto_c
    const-string v3, "true"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v1, 0x3ffd

    and-int/lit8 v1, v1, 0x1

    new-instance v1, Ljph;

    invoke-direct {v1, p0}, Ljph;-><init>(Ljava/util/Map;)V

    const-string p0, "X-Screen-Is-Broken"

    invoke-virtual {v1, p0}, Ljph;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_d

    :cond_12
    move-object p0, v2

    :goto_d
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplq;

    new-instance v7, Lu1d;

    invoke-direct {v7, v0}, Lu1d;-><init>(Ljava/lang/Long;)V

    instance-of p1, p0, Lolq;

    if-eqz p1, :cond_13

    new-instance v4, Lp1d;

    check-cast p0, Lolq;

    iget-object p0, p0, Lolq;->a:Ljava/lang/Object;

    check-cast p0, Ll3d;

    iget-object v5, p0, Ll3d;->a:Lczc;

    iget-object v6, p0, Ll3d;->b:Lb3d;

    invoke-direct/range {v4 .. v9}, Lp1d;-><init>(Lczc;Lb3d;Lu1d;ZZ)V

    return-object v4

    :cond_13
    instance-of p1, p0, Lnlq;

    if-eqz p1, :cond_14

    new-instance p1, Lm1d;

    check-cast p0, Lnlq;

    iget-object p0, p0, Lnlq;->a:Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Lm1d;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final u(Ljava/io/InputStream;Lh5m;Lcx9;Lgrx;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lq3d;

    invoke-direct {v1, p0}, Lq3d;-><init>(Ljava/io/InputStream;)V

    if-eqz p2, :cond_0

    iget-object p0, p1, Lh5m;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcx9;->startDecodingDocument(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lgrx;->a()Lj5m;

    move-result-object p4

    instance-of v2, p0, Lolq;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Lolq;

    iget-object v2, v2, Lolq;->a:Ljava/lang/Object;

    instance-of v4, v2, Ltmh;

    if-eqz v4, :cond_1

    check-cast v2, Ltmh;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ltmh;->a()Lcyz;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-interface {p2, v2}, Lcx9;->getVelocityContext(Lcyz;)Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_3
    instance-of v2, p0, Ltmh;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Ltmh;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ltmh;->a()Lcyz;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    invoke-interface {p2, v2}, Lcx9;->getVelocityContext(Lcyz;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    const-string v5, "reqId"

    iget-object v6, p4, Lj5m;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p4, Lj5m;->k:Ljava/util/Map;

    invoke-virtual {v4, p4}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-boolean p3, p3, Lgrx;->l:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string p4, "isPreload"

    invoke-virtual {v4, p4, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object p3

    iget-object p4, p1, Lh5m;->a:Ljava/lang/String;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x4c

    add-int/lit16 v2, v2, 0x5a72

    const v2, 0x481b3455

    new-instance v2, Lbx9;

    iget-wide v4, v1, Lq3d;->a:J

    iget-object p1, p1, Lh5m;->c:Ljava/util/Map;

    const-string v1, "pageToken"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_6
    invoke-direct {v2, v4, v5, v3, p3}, Lbx9;-><init>(JLjava/lang/String;Ls3m;)V

    invoke-interface {p2, p4, v2, v0}, Lcx9;->endDecodingDocument(Ljava/lang/String;Lbx9;Ljava/lang/String;)V

    :cond_7
    return-object p0
.end method

.method public static v(Lp41;Ljava/lang/String;)V
    .locals 5

    const-string v0, "\ufffd"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "alternateText can\'t be an empty string."

    invoke-static {v1}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lo41;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x6

    const v2, 0x3a2ffed6

    new-instance v2, Lx320;

    invoke-direct {v2, p1}, Lx320;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lp41;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v1, v2, p1, v3, v4}, Lo41;-><init>(Ljava/lang/Object;III)V

    iget-object p1, p0, Lp41;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lp41;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p0, v0}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp41;->f()V

    return-void
.end method

.method public static final w(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->x:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Losd;->e:Losd;

    invoke-static {p0, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sget-object p0, Losd;->f:Losd;

    invoke-static {v0, v1, p0}, Lhsd;->r(JLosd;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lt9m;->c(D)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    sget-object p0, Losd;->g:Losd;

    invoke-static {v0, v1, p0}, Lhsd;->s(JLosd;)J

    move-result-wide v2

    invoke-static {v0, v1}, Lhsd;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Lhsd;->i(J)I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v2, 0x1d2b

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lp420;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f12003a

    invoke-virtual {v2, v4, v0, v1}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    if-lez p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12003d

    invoke-virtual {v2, v1, p0, v0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static x(Ljava/io/BufferedReader;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final y(Lhej;Ljava/util/Map;Ljava/util/Map;Lrks;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {p0, p2}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p2, 0x116d

    or-int/lit8 p2, p2, 0x3

    mul-int/lit8 p2, p2, 0x74

    const-string p2, "Error when serializing external details "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    new-array v6, p0, [Ljava/lang/Object;

    const-string v2, "DetailsJson"

    const-string v3, "detailsJson"

    move-object v1, p3

    invoke-interface/range {v1 .. v6}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final z(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lru/yandex/music/data/audio/Album;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x48a8

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120046

    invoke-virtual {v0, v2, p0, v1}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method
