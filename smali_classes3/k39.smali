.class public abstract Lk39;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lfld;Lcld;)V
    .locals 0

    invoke-interface {p0, p1}, Lfld;->u(Lcld;)V

    invoke-interface {p0, p1}, Lfld;->J0(Lcld;)V

    return-void
.end method

.method public static final B(Ldtt;Lett;Ljava/lang/String;)Lgqt;
    .locals 12

    invoke-interface {p0}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpt;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x2c

    add-int/lit16 v0, v0, 0x6a8c

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrpt;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpt;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lqpt;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p1, Lqpt;->i:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move-object v2, v0

    :cond_4
    if-eqz p1, :cond_6

    iget-object v3, p1, Lqpt;->d:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    move-object v3, v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_6
    move-object v5, v0

    :goto_1
    if-eqz p1, :cond_7

    iget-object v3, p1, Lqpt;->a:Lypt;

    invoke-interface {v3}, Lypt;->a()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_7
    move-object v6, v0

    :goto_2
    if-eqz p0, :cond_8

    iget-object p0, p0, Lrpt;->d:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    move-object v7, v0

    goto :goto_3

    :cond_9
    move-object v7, p0

    :goto_3
    if-eqz p1, :cond_a

    iget-object p0, p1, Lqpt;->e:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object v8, v0

    goto :goto_4

    :cond_b
    move-object v8, p0

    :goto_4
    if-eqz p1, :cond_c

    iget-object p0, p1, Lqpt;->g:Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    move-object v9, v0

    goto :goto_5

    :cond_d
    move-object v9, p0

    :goto_5
    if-nez v1, :cond_f

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object v10, v0

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v0, Lfqt;

    invoke-direct {v0, v1, v2}, Lfqt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_8
    new-instance v4, Lgqt;

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lgqt;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfqt;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final C(Lnm40;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x11b243eb

    or-int/lit8 v1, v1, 0x7

    or-int/lit8 v1, v1, 0x37

    sget-object v1, Lmm40;->a:Lmm40;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Libm;->v(Lnm40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x5

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    return-object p0
.end method

.method public static final E(Lr16;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    move v1, v1

    const-string v1, "(available=1 OR for_premium=1 OR for_options!=\'\')"

    invoke-virtual {p0, v1, v0}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    aget-object v2, v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_9

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const v4, 0x1432e699

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0}, Landroidx/core/app/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_4
    if-nez v2, :cond_a

    :goto_5
    return v0

    :cond_a
    const/4 p0, -0x2

    return p0
.end method

.method public static final H(Lb5g;ILc0k;)Lq4g;
    .locals 6

    invoke-virtual {p0}, Lb5g;->k1()Lo4g;

    move-result-object v0

    iget-object v1, v0, Lo4g;->h:Lq4g;

    iget-object v2, v0, Lo4g;->i:Lq4g;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iget-object p0, v0, Lo4g;->b:Lq4g;

    return-object p0

    :cond_0
    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    iget-object p0, v0, Lo4g;->c:Lq4g;

    return-object p0

    :cond_1
    const/4 v4, 0x5

    if-ne p1, v4, :cond_2

    iget-object p0, v0, Lo4g;->d:Lq4g;

    return-object p0

    :cond_2
    const/4 v4, 0x6

    if-ne p1, v4, :cond_3

    iget-object p0, v0, Lo4g;->e:Lq4g;

    return-object p0

    :cond_3
    const/4 v4, 0x3

    const/16 v5, 0x24d2

    add-int/lit16 v5, v5, 0x5428

    const/4 v5, 0x0

    if-ne p1, v4, :cond_8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v3, :cond_4

    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_5
    :goto_0
    sget-object p0, Lq4g;->b:Lq4g;

    if-ne v1, p0, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_7

    iget-object p0, v0, Lo4g;->f:Lq4g;

    return-object p0

    :cond_7
    return-object v5

    :cond_8
    const/4 v4, 0x4

    if-ne p1, v4, :cond_d

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-ne p0, v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    move-object v1, v2

    :goto_2
    sget-object p0, Lq4g;->b:Lq4g;

    if-ne v1, p0, :cond_b

    goto :goto_3

    :cond_b
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_c

    iget-object p0, v0, Lo4g;->g:Lq4g;

    return-object p0

    :cond_c
    return-object v5

    :cond_d
    const/4 p2, 0x7

    if-ne p1, p2, :cond_e

    goto :goto_4

    :cond_e
    const/16 v1, 0x8

    if-ne p1, v1, :cond_12

    :goto_4
    new-instance v1, Lw35;

    invoke-direct {v1, p1}, Lw35;-><init>(I)V

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p0

    invoke-interface {p0}, Labq;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object v2

    if-ne p1, p2, :cond_f

    iget-object p1, v0, Lo4g;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object p1, v0, Lo4g;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-boolean p1, v1, Lw35;->b:Z

    if-eqz p1, :cond_10

    sget-object p0, Lq4g;->c:Lq4g;

    return-object p0

    :cond_10
    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object p0

    if-eq v2, p0, :cond_11

    sget-object p0, Lq4g;->d:Lq4g;

    return-object p0

    :cond_11
    sget-object p0, Lq4g;->b:Lq4g;

    return-object p0

    :cond_12
    const-string p0, "invalid FocusDirection"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5
.end method

.method public static final I(Lqpb;)Ljava/util/LinkedHashSet;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Ldqb;

    invoke-direct {v0}, Ldqb;-><init>()V

    iget-object v1, p0, Lqpb;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppb;

    iget-object v2, v2, Lppb;->a:Lv5b;

    sget-object v3, Lc9f;->a:Lb9f;

    invoke-virtual {v0, v2, v3}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqpb;->d:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgoc;

    iget-object v3, v2, Lgoc;->d:Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    iget-object v4, v4, Ln6b;->k:Lw8f;

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ldqb;->l0(Lw8f;)V

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lgoc;->b:Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6b;

    iget-object v3, v3, Ln6b;->k:Lw8f;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Ldqb;->l0(Lw8f;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lqpb;->f:Ljava/util/List;

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorc;

    iget-object v1, v1, Lorc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6b;

    iget-object v2, v2, Ln6b;->k:Lw8f;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Ldqb;->l0(Lw8f;)V

    goto :goto_3

    :cond_8
    iget-object p0, v0, Ldqb;->b:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final J(Lb5g;)Lb5g;
    .locals 1

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p0

    invoke-interface {p0}, Labq;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(Lqpb;)Ljava/util/ArrayList;
    .locals 6

    const v0, 0x352a8e93

    xor-int/lit16 v0, v0, 0x6ba6

    mul-int/lit8 v0, v0, 0x4d

    new-instance v0, Le09;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le09;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lqpb;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppb;

    iget-wide v2, p0, Lppb;->b:J

    iget-object p0, p0, Lppb;->a:Lv5b;

    invoke-virtual {v0, p0}, Le09;->o(Lv5b;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final L(Lb5g;)Labx;
    .locals 2

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lxqn;->h:Lw4p;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lb5g;->l1(Lb0k;)Labx;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Labx;->e:Labx;

    return-object p0
.end method

.method public static final M(Lb5g;ILc0k;Labx;Lyz0;)Ljava/lang/Boolean;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_3

    :goto_0
    if-ne p1, v2, :cond_1

    invoke-static {p0, p4}, Ly69;->x(Lb5g;Lyz0;)Z

    move-result p0

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0, p4}, Ly69;->r(Lb5g;Lyz0;)Z

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x4

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x5

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x6

    if-ne p1, v4, :cond_7

    :goto_2
    invoke-static {p1, p4, p0, p3}, Lsos;->f0(ILyz0;Lb5g;Labx;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v4, 0x7

    if-ne p1, v4, :cond_b

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    move v0, v3

    :goto_3
    invoke-static {p0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {v0, p4, p0, p3}, Lsos;->f0(ILyz0;Lb5g;Labx;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v1

    :cond_b
    const/16 p2, 0x8

    if-ne p1, p2, :cond_19

    invoke-static {p0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_17

    iget-object p3, p1, Lxqn;->a:Lxqn;

    iget-boolean p3, p3, Lxqn;->n:Z

    if-nez p3, :cond_c

    const-string p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, Lzni;->b(Ljava/lang/String;)V

    :cond_c
    iget-object p3, p1, Lxqn;->a:Lxqn;

    iget-object p3, p3, Lxqn;->e:Lxqn;

    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_17

    iget-object v0, p1, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Lxqn;

    iget v0, v0, Lxqn;->d:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_15

    :goto_5
    if-eqz p3, :cond_15

    iget v0, p3, Lxqn;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_14

    move-object v0, p3

    move-object v3, v1

    :goto_6
    if-eqz v0, :cond_14

    instance-of v4, v0, Lb5g;

    if-eqz v4, :cond_d

    check-cast v0, Lb5g;

    invoke-virtual {v0}, Lb5g;->k1()Lo4g;

    move-result-object v4

    iget-boolean v4, v4, Lo4g;->a:Z

    if-eqz v4, :cond_13

    move-object v1, v0

    goto :goto_9

    :cond_d
    iget v4, v0, Lxqn;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_13

    instance-of v4, v0, Lcka;

    if-eqz v4, :cond_13

    move-object v4, v0

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    move v5, p2

    :goto_7
    if-eqz v4, :cond_12

    iget v6, v4, Lxqn;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_11

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_e

    move-object v0, v4

    goto :goto_8

    :cond_e
    if-nez v3, :cond_f

    const/16 v3, 0x6e74

    add-int/lit16 v3, v3, 0x6d7d

    const/16 v3, 0x473c

    nop

    new-instance v3, Lp6o;

    const/16 v6, 0x10

    new-array v6, v6, [Lxqn;

    invoke-direct {v3, p2, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_10
    invoke-virtual {v3, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto :goto_7

    :cond_12
    if-ne v5, v2, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v3}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v0

    goto :goto_6

    :cond_14
    iget-object p3, p3, Lxqn;->e:Lxqn;

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p3, p1, La1k;->G:Lq43;

    if-eqz p3, :cond_16

    iget-object p3, p3, Lq43;->f:Ljava/lang/Object;

    check-cast p3, Lkx20;

    goto :goto_4

    :cond_16
    move-object p3, v1

    goto/16 :goto_4

    :cond_17
    :goto_9
    if-eqz v1, :cond_18

    if-eq v1, p0, :cond_18

    invoke-virtual {p4, v1}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_19
    const-string p0, "Focus search invoked with invalid FocusDirection "

    invoke-static {p1}, La4g;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final N(Lb5g;)Lb5g;
    .locals 9

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lp6o;

    const/16 v2, 0x10

    new-array v3, v2, [Lxqn;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget-object v3, p0, Lxqn;->f:Lxqn;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Lp6o;->c:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqn;

    iget v3, p0, Lxqn;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Lxqn;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v5, p0, Lb5g;

    const/16 v6, 0xf9b

    and-int/lit16 v6, v6, 0x7feb

    nop

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    check-cast p0, Lb5g;

    iget-object v5, p0, Lxqn;->a:Lxqn;

    iget-boolean v5, v5, Lxqn;->n:Z

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 p0, 0x3

    if-ne v5, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v5, p0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_d

    instance-of v5, p0, Lcka;

    if-eqz v5, :cond_d

    move-object v5, p0

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    move v7, v4

    :goto_3
    if-eqz v5, :cond_c

    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_8

    move-object p0, v5

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lp6o;

    new-array v8, v2, [Lxqn;

    invoke-direct {v3, v4, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_c
    if-ne v7, v6, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static P(Landroid/content/Context;)Ljava/net/InetAddress;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x5c

    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    :cond_1
    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public static final S(Lb5g;)Z
    .locals 2

    iget-object v0, p0, Lxqn;->h:Lw4p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw4p;->o:La1k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La1k;->I()Z

    move-result v0

    const/16 v1, 0x9e5

    not-int v1, v1

    const/16 v1, 0x4606

    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxqn;->h:Lw4p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw4p;->o:La1k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La1k;->H()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lz7s;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw7s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lx7s;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_3

    check-cast p0, Ly7s;

    iget-object p0, p0, Ly7s;->c:Lt1s;

    const/16 v0, 0x2985

    mul-int/lit8 v0, v0, 0x11

    sget-object v0, Lt1s;->d:Lt1s;

    if-eq p0, v0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final U(Lqwr;)Lxqm;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5d6f

    and-int/lit8 v0, v0, 0x5e

    and-int/lit8 v0, v0, 0x6b

    shl-int/lit8 v0, v0, 0x65

    const/high16 v0, 0x56c30000

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Laxe;->p:Laxe;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqm;

    return-object p0
.end method

.method public static W(Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    :cond_0
    return-void
.end method

.method public static final X(Lxpa;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxpa;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const v0, 0x6d2138c4    # 3.118482E27f

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x4f78

    const-string v0, "customInfo"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final Y(Lad30;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lad30;->b:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lad30;->a:Lr41;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x36

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final Z(Lx9j;)Luej;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Laaj;

    if-eqz v0, :cond_0

    check-cast p0, Laaj;

    invoke-static {p0}, Lk39;->a0(Laaj;)Lvfj;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ln9j;

    if-eqz v0, :cond_2

    check-cast p0, Ln9j;

    iget-object p0, p0, Ln9j;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x5e790000

    rsub-int v0, v0, 0xc4f

    shr-int/lit8 v0, v0, 0x1c

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9j;

    invoke-static {v1}, Lk39;->Z(Lx9j;)Luej;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lvdj;

    invoke-direct {p0, v0}, Lvdj;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lxaj;

    if-eqz v0, :cond_3

    check-cast p0, Lxaj;

    iget-object p0, p0, Lxaj;->a:Ljava/lang/String;

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lw9j;

    if-eqz v0, :cond_4

    check-cast p0, Lw9j;

    iget-wide v0, p0, Lw9j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lv9j;

    if-eqz v0, :cond_5

    check-cast p0, Lv9j;

    iget-wide v0, p0, Lv9j;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lo9j;

    if-eqz v0, :cond_6

    check-cast p0, Lo9j;

    iget-boolean p0, p0, Lo9j;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    const/4 v0, 0x2

    nop

    mul-int/lit16 v0, v0, 0x3435

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static final a0(Laaj;)Lvfj;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laaj;->a:Ljava/util/Map;

    const/high16 v0, 0x4b5c0000    # 1.441792E7f

    shr-int/lit8 v0, v0, 0x78

    mul-int/lit16 v0, v0, 0x709c

    const v0, 0x7692260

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

    check-cast v1, Lx9j;

    invoke-static {v1}, Lk39;->Z(Lx9j;)Luej;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final b(Ljava/util/List;Lak7;I)V
    .locals 10

    check-cast p1, Lgk7;

    const v0, -0x7b9de6e6

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_8

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v4, v0, :cond_7

    if-ltz v4, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_4
    const-string v3, ""

    :goto_4
    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x40a00000    # 5.0f

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    new-instance v7, Ley8;

    const/high16 v8, -0x3e580000    # -21.0f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-direct {v7, v3, v8, v6, v9}, Ley8;-><init>(Ljava/lang/String;FFF)V

    goto :goto_5

    :cond_5
    new-instance v7, Ley8;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6, v6, v6}, Ley8;-><init>(Ljava/lang/String;FFF)V

    goto :goto_5

    :cond_6
    new-instance v7, Ley8;

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v7, v3, v8, v6, v9}, Ley8;-><init>(Ljava/lang/String;FFF)V

    :goto_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v3, "mixes_screen_item_radial_covers"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3, p1, v0, v1}, Lk39;->d(ILak7;Lyqn;Ljava/util/List;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    const/16 v0, 0x250d

    new-instance v0, Lr34;

    invoke-direct {v0, p2, v2, p0}, Lr34;-><init>(IILjava/util/List;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b0(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x4a8c

    or-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x55

    xor-int/lit8 p0, p0, 0x4f

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Lak7;I)V
    .locals 9

    check-cast p1, Lgk7;

    const v0, -0x7b37bbd

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_8

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v4, v0, :cond_7

    if-ltz v4, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_4
    const-string v2, ""

    :goto_4
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    new-instance v6, Ley8;

    const/16 v7, 0x129f

    neg-int v7, v7

    not-int v7, v7

    xor-int/lit16 v7, v7, 0x1f5

    const/high16 v7, -0x3e400000    # -24.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v6, v2, v7, v8, v3}, Ley8;-><init>(Ljava/lang/String;FFF)V

    goto :goto_5

    :cond_5
    new-instance v6, Ley8;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v6, v2, v3, v7, v3}, Ley8;-><init>(Ljava/lang/String;FFF)V

    goto :goto_5

    :cond_6
    new-instance v6, Ley8;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-direct {v6, v2, v7, v3, v3}, Ley8;-><init>(Ljava/lang/String;FFF)V

    :goto_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v2, "mixes_screen_item_stack_covers"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, p1, v0, v1}, Lk39;->d(ILak7;Lyqn;Ljava/util/List;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lr34;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1, p0}, Lr34;-><init>(IILjava/util/List;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLs9i;)V
    .locals 14

    move-object/from16 v0, p4

    iget v1, v0, Ls9i;->e:I

    iget v2, v0, Ls9i;->d:I

    iget-boolean v3, v0, Ls9i;->a:Z

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1

    if-eqz v3, :cond_0

    :goto_0
    move v1, v8

    goto :goto_1

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    move v1, v11

    goto :goto_1

    :cond_2
    if-ne v1, v10, :cond_3

    move v1, v10

    goto :goto_1

    :cond_3
    if-ne v1, v8, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    if-ne v1, v5, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    if-ne v1, v9, :cond_6

    move v1, v9

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_7

    move v1, v4

    goto :goto_1

    :cond_7
    if-ne v1, v7, :cond_1b

    goto :goto_0

    :goto_1
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v1, v0, Ls9i;->f:La4l;

    sget-object v12, La4l;->c:La4l;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v1, 0x0

    iput-object v1, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, La4l;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly3l;

    iget-object v13, v13, Ly3l;->a:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-array v1, v6, [Ljava/util/Locale;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    array-length v12, v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v1, 0x8

    if-ne v2, v11, :cond_a

    :goto_4
    move v4, v11

    goto :goto_5

    :cond_a
    if-ne v2, v10, :cond_b

    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, -0x80000000

    or-int/2addr v4, v5

    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v2, v9, :cond_c

    move v4, v10

    goto :goto_5

    :cond_c
    if-ne v2, v4, :cond_d

    move v4, v9

    goto :goto_5

    :cond_d
    if-ne v2, v5, :cond_e

    const/16 v4, 0x11

    goto :goto_5

    :cond_e
    if-ne v2, v8, :cond_f

    const/16 v4, 0x21

    goto :goto_5

    :cond_f
    if-ne v2, v7, :cond_10

    const/16 v4, 0x81

    goto :goto_5

    :cond_10
    if-ne v2, v1, :cond_11

    const/16 v4, 0x12

    goto :goto_5

    :cond_11
    const/16 v4, 0x9

    if-ne v2, v4, :cond_1a

    const/16 v4, 0x2002

    :goto_5
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v3, :cond_12

    and-int/lit8 v3, v4, 0x1

    if-ne v3, v11, :cond_12

    const/high16 v3, 0x20000

    or-int/2addr v3, v4

    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v3, v0, Ls9i;->e:I

    if-ne v3, v11, :cond_12

    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v3, 0x1

    if-ne v4, v11, :cond_16

    iget v4, v0, Ls9i;->b:I

    if-ne v4, v11, :cond_13

    or-int/lit16 v3, v3, 0x1000

    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v4, v10, :cond_14

    or-int/lit16 v3, v3, 0x2000

    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v4, v9, :cond_15

    or-int/lit16 v3, v3, 0x4000

    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v0, v0, Ls9i;->c:Z

    if-eqz v0, :cond_16

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v0, v3

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v0, Ldf30;->c:I

    const/16 v0, 0x20

    shr-long v3, p2, v0

    long-to-int v0, v3

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v3, 0xffffffffL

    and-long v3, p2, v3

    long-to-int v0, v3

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static/range {p0 .. p1}, Lk2e;->d(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x36390000

    xor-int/lit8 v3, v3, 0x49

    const v3, 0x7b87d99b

    const/high16 v3, 0x2000000

    or-int/2addr v0, v3

    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v0, Ld720;->a:Z

    if-eqz v0, :cond_19

    if-ne v2, v7, :cond_17

    goto :goto_7

    :cond_17
    if-ne v2, v1, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {p0, v11}, Lk2e;->e(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {p0}, Lcb;->F(Landroid/view/inputmethod/EditorInfo;)V

    return-void

    :cond_19
    :goto_7
    invoke-static {p0, v6}, Lk2e;->e(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    :cond_1a
    const-string p0, "Invalid Keyboard Type"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(ILak7;Lyqn;Ljava/util/List;)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p1

    check-cast v11, Lgk7;

    const v3, -0x370cdfcf

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_1

    move v4, v15

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/2addr v3, v15

    invoke-virtual {v11, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x42e00000    # 112.0f

    const/high16 v4, 0x42980000    # 76.0f

    invoke-static {v1, v3, v4}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->f:Lg34;

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v11, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v11, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v11, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v11, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v11, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v11, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v11, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v11, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3a62fa0a

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley8;

    iget-object v4, v3, Ley8;->a:Ljava/lang/String;

    move-object v5, v4

    sget-object v4, Llz8;->n:Llz8;

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v6, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    iget v7, v3, Ley8;->d:F

    invoke-static {v6, v7}, La0s;->c0(Lyqn;F)Lyqn;

    move-result-object v6

    iget v7, v3, Ley8;->b:F

    iget v3, v3, Ley8;->c:F

    invoke-static {v6, v7, v3}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v3

    const/16 v12, 0x6030

    const/16 v13, 0xe8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v13}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v4, 0x7

    move v4, v4

    new-instance v4, Lra6;

    invoke-direct {v4, v1, v2, v0}, Lra6;-><init>(Lyqn;Ljava/util/List;I)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lyqn;Lqnk;Lak7;I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0x3d207fb3

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move/from16 v1, p4

    :goto_1
    or-int/lit16 v1, v1, 0x1b0

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v14, Lqnk;->a:Lqnk;

    const-string v2, "create_new_playlist_button"

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    new-instance v3, La28;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, La28;-><init>(I)V

    const v5, -0x471f63f1

    invoke-static {v5, v4, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    sget-object v10, Lmwp;->d:Lvg7;

    and-int/lit8 v1, v1, 0xe

    const v4, 0x30180180

    or-int v12, v1, v4

    const/16 v13, 0x1b8

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0xa8d0000

    add-int/lit8 v9, v9, 0x74

    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    move-object v4, v14

    move-object v3, v15

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :goto_3
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lfa6;

    const/16 v6, 0xa

    move-object/from16 v2, p0

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lfa6;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v5, -0x4dc78e4f

    invoke-virtual {v15, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v15, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    move v13, v5

    and-int/lit16 v5, v13, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v7

    :goto_6
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v15, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const-string v6, "donation_card"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-static {v15}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v8

    invoke-static {v6, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v8, v10, :cond_b

    new-instance v8, Li5d;

    invoke-direct {v8, v7}, Li5d;-><init>(I)V

    invoke-virtual {v15, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->o:Lf34;

    const/16 v11, 0x6830

    sget-object v11, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v11, v8, v15, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v15, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v13

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v14, v15, Lgk7;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v15, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v15, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v15, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v7, v15, Lgk7;->S:Z

    if-nez v7, :cond_d

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v11, v15, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Liqi;->a:Lct10;

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v7, v5

    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_f

    const v6, -0x35b3971d

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    sget-object v6, Lp8y;->a:Lo8y;

    invoke-static {v5, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    invoke-static {v6, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    move-object v11, v8

    sget-wide v7, Lqr6;->l:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v6, v7, v8, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v15, v6}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    move-object/from16 v18, v0

    move-object v0, v5

    move v1, v6

    move-object v3, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object v2, v13

    move-object v4, v14

    move/from16 v28, v17

    goto/16 :goto_e

    :cond_f
    move-object v11, v8

    const v4, -0x35b02495

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    iget-object v4, v1, Ln5d;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    iget-object v4, v1, Ln5d;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v4, :cond_11

    const v4, -0x35aeb2a5

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    const v8, -0x9fd609a

    invoke-virtual {v15, v8}, Lgk7;->f0(I)V

    sget-object v8, Lwg30;->a:Lct10;

    invoke-virtual {v15, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v4, v6, v8}, Ll5f;->G(Lru/yandex/music/data/domainitem/EntityCover;IZ)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    :goto_9
    if-nez v4, :cond_12

    const v4, -0x9fd57f5

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    sget-object v4, Lwg30;->a:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v19, v7

    const-string v7, "#000000"

    invoke-static {v6, v7, v4}, Ll5f;->A(ILjava/lang/String;Z)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v4

    :goto_a
    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v19, v7

    const v6, -0x9fd63f2

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    goto :goto_a

    :goto_b
    invoke-static/range {v19 .. v19}, Lqi90;->z(Landroid/content/Context;)I

    move-result v6

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v6, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f14027d

    invoke-static {v6, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Lp8y;->a:Lo8y;

    invoke-static {v5, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    invoke-static {v6, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    if-nez v9, :cond_13

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move v11, v8

    move-object v12, v10

    goto :goto_c

    :cond_13
    move v7, v8

    const/4 v8, 0x0

    move-object/from16 v20, v10

    const/16 v10, 0xf

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v2, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v11

    move/from16 v11, v22

    invoke-static/range {v5 .. v10}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    invoke-interface {v2, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    :goto_c
    const-string v2, "donation_image"

    invoke-static {v6, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_14

    new-instance v6, Li5d;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Li5d;-><init>(I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    const/4 v7, 0x1

    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v6, 0x2

    const/16 v16, 0x0

    move/from16 v8, v17

    const/16 v17, 0x3f8

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object v7, v2

    move/from16 v28, v18

    move-object/from16 v6, v19

    move/from16 v1, v22

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object/from16 v18, v0

    move-object v0, v5

    move-object v5, v4

    move-object/from16 v4, v25

    invoke-static/range {v5 .. v17}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v15, v1}, Lgk7;->r(Z)V

    :goto_e
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v15, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_15

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lk6o;

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v7, v8, v15, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v15, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v11, v15, Lgk7;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v15, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_f
    invoke-static {v15, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v20

    invoke-static {v15, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v15, Lgk7;->S:Z

    if-nez v2, :cond_17

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    move-object/from16 v2, v21

    goto :goto_11

    :cond_18
    :goto_10
    move-object/from16 v2, v18

    goto :goto_12

    :goto_11
    invoke-static {v8, v15, v8, v2}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_10

    :goto_12
    invoke-static {v15, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p0

    move v4, v5

    iget-object v5, v2, Ln5d;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v23

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->a:J

    const-string v10, "donation_artist_name"

    invoke-static {v0, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v30

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_19

    new-instance v11, Li5d;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Li5d;-><init>(I)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1a

    new-instance v11, Lum0;

    const/16 v12, 0x11

    invoke-direct {v11, v6, v12}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const v26, 0x186180

    const v27, 0xaff8

    move-object v12, v6

    move-object v11, v7

    move-wide v7, v8

    move-object v6, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x2

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x2

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v4, v29

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v24

    iget-object v5, v2, Ln5d;->c:Ljava/lang/String;

    if-nez v5, :cond_1b

    const v4, -0x236ecd12

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v1}, Lgk7;->r(Z)V

    :goto_13
    const/high16 v4, 0x41400000    # 12.0f

    goto/16 :goto_15

    :cond_1b
    const v6, -0x236ecd11

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v15, v7}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v7, v4, Le81;->b:J

    invoke-interface/range {v31 .. v31}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v12, 0x3

    if-eqz v4, :cond_1c

    const/16 v20, 0x2

    goto :goto_14

    :cond_1c
    move/from16 v20, v12

    :goto_14
    const-string v4, "donation_goal"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v30, v6

    invoke-static/range {v29 .. v34}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1d

    new-instance v6, Li5d;

    invoke-direct {v6, v12}, Li5d;-><init>(I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const/16 v26, 0x180

    const v27, 0x1aff8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v24

    invoke-virtual {v15, v1}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_15
    invoke-static {v0, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v15, v4}, Loho;->a(Lak7;Lyqn;)V

    const-string v4, "donation_button"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v4, v5, v12}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1e

    new-instance v4, Li5d;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Li5d;-><init>(I)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v28, 0x6

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v3, p2

    invoke-static {v3, v0, v15, v1}, Ln29;->c(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1f
    move-object v2, v1

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lj5d;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lj5d;-><init>(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final g(IILak7;Lyqn;Z)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x4ebee53

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p4}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_3
    :goto_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_5
    new-instance v0, Lmc0;

    invoke-direct {v0, p3, p4}, Lmc0;-><init>(Lyqn;Z)V

    const v1, 0x33c01eea

    invoke-static {v1, v4, v0, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x5c894800

    shl-int/lit8 v2, v2, 0x36

    shl-int/lit8 v2, v2, 0x3d

    and-int/lit16 v2, v2, 0x43db

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_4
    move-object v7, p3

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v5, Ljc0;

    const/4 v10, 0x4

    move v8, p0

    move v9, p1

    move v6, p4

    invoke-direct/range {v5 .. v10}, Ljc0;-><init>(ZLjava/lang/Object;III)V

    iput-object v5, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    check-cast v8, Lgk7;

    const v0, 0x5c6d1ef7

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {v8, p0}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ldb5;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Ldb5;-><init>(II)V

    const v5, 0x6da14695

    invoke-static {v5, v6, v4, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 v4, v0, 0xe

    const/high16 v5, 0x180000

    or-int/2addr v4, v5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v9, v4, v0

    const/16 v10, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p3

    move-object v2, p4

    invoke-static/range {v2 .. v10}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lxp8;

    const v5, 0x35c515f2

    const/4 v5, 0x3

    move v1, p0

    move v2, p1

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lxp8;-><init>(IILkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final i(IILak7;Lyqn;)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, -0x75b23ae4

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object p2, Lg81;->a:Lct10;

    invoke-virtual {v7, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf81;

    iget-object p2, p2, Lf81;->a:Ld81;

    iget-wide p2, p2, Ld81;->a:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v1}, Laah;->h(JF)Lki4;

    move-result-object p2

    invoke-static {v7}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object p3

    iget v1, p2, Lki4;->a:F

    iget-object p2, p2, Lki4;->b:Lna10;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v1, p2, p3}, Lq9h;->q(Lyqn;FLup4;Lcsz;)Lyqn;

    move-result-object p2

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p2, p3}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object p2

    const p3, 0x136e9e03

    xor-int/lit8 p3, p3, 0x44

    ushr-int/lit8 p3, p3, 0x6e

    const/high16 p3, 0x41a00000    # 20.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p2, p3, v1}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p2

    invoke-static {v7}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object p3

    invoke-static {p2, p3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object p3, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lsu0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p3, p1, v1}, Lsu0;-><init>(ILyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v14, p14

    move/from16 v15, p16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p13

    check-cast v0, Lgk7;

    const v2, -0x66d981c5

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v14, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v14

    goto :goto_2

    :cond_2
    move v2, v14

    :goto_2
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x18e

    and-int/lit8 v5, v5, 0x5e

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_b

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    :goto_9
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_e

    or-int v2, v2, v17

    move/from16 v3, p5

    goto :goto_b

    :cond_e
    and-int v17, v14, v17

    move/from16 v3, p5

    if-nez v17, :cond_10

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x10000

    :goto_a
    or-int v2, v2, v17

    :cond_10
    :goto_b
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_11

    or-int v2, v2, v18

    move/from16 v6, p6

    goto :goto_d

    :cond_11
    and-int v18, v14, v18

    move/from16 v6, p6

    if-nez v18, :cond_13

    invoke-virtual {v0, v6}, Lgk7;->d(F)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v19, 0x80000

    :goto_c
    or-int v2, v2, v19

    :cond_13
    :goto_d
    const/high16 v19, 0xc00000

    and-int v19, v14, v19

    if-nez v19, :cond_16

    and-int/lit16 v7, v15, 0x80

    if-nez v7, :cond_14

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v7, p7

    :cond_15
    const/high16 v20, 0x400000

    :goto_e
    or-int v2, v2, v20

    goto :goto_f

    :cond_16
    move-object/from16 v7, p7

    :goto_f
    and-int/lit16 v4, v15, 0x100

    const/high16 v21, 0x6000000

    if-eqz v4, :cond_17

    or-int v2, v2, v21

    move/from16 v1, p8

    goto :goto_11

    :cond_17
    and-int v21, v14, v21

    move/from16 v1, p8

    if-nez v21, :cond_19

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v21

    if-eqz v21, :cond_18

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v21, 0x2000000

    :goto_10
    or-int v2, v2, v21

    :cond_19
    :goto_11
    and-int/lit16 v1, v15, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_1b

    or-int v2, v2, v21

    :cond_1a
    move/from16 v21, v1

    move/from16 v1, p9

    goto :goto_13

    :cond_1b
    and-int v21, v14, v21

    if-nez v21, :cond_1a

    move/from16 v21, v1

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v22, 0x10000000

    :goto_12
    or-int v2, v2, v22

    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v22, p15, 0x6

    move/from16 v23, v22

    move/from16 v22, v1

    move/from16 v1, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v22, p15, 0x6

    if-nez v22, :cond_1f

    move/from16 v22, v1

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_1e

    const/16 v23, 0x4

    goto :goto_14

    :cond_1e
    const/16 v23, 0x2

    :goto_14
    or-int v23, p15, v23

    goto :goto_15

    :cond_1f
    move/from16 v22, v1

    move/from16 v1, p10

    move/from16 v23, p15

    :goto_15
    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_20

    or-int/lit8 v23, v23, 0x30

    move/from16 v24, v1

    :goto_16
    move/from16 v1, v23

    goto :goto_18

    :cond_20
    and-int/lit8 v24, p15, 0x30

    if-nez v24, :cond_22

    move/from16 v24, v1

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_21

    const/16 v18, 0x20

    goto :goto_17

    :cond_21
    const/16 v18, 0x10

    :goto_17
    or-int v23, v23, v18

    goto :goto_16

    :cond_22
    move/from16 v24, v1

    move/from16 v1, p11

    goto :goto_16

    :goto_18
    const v18, 0x12492493

    move/from16 p13, v2

    and-int v2, p13, v18

    const v3, 0x12492492

    const/16 v18, 0x0

    const/4 v14, 0x1

    if-ne v2, v3, :cond_24

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_23

    goto :goto_19

    :cond_23
    move/from16 v1, v18

    goto :goto_1a

    :cond_24
    :goto_19
    move v1, v14

    :goto_1a
    and-int/lit8 v2, p13, 0x1

    invoke-virtual {v0, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v1, p14, 0x1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v0}, Lgk7;->Y()V

    move/from16 v4, p8

    move/from16 v9, p9

    move/from16 v11, p11

    move-object v1, v7

    move v3, v10

    move v2, v12

    move/from16 v7, p5

    move/from16 v10, p10

    move-object v12, v8

    goto/16 :goto_25

    :cond_26
    :goto_1b
    if-eqz v5, :cond_27

    const/4 v1, 0x0

    goto :goto_1c

    :cond_27
    move-object v1, v8

    :goto_1c
    if-eqz v9, :cond_28

    sget v2, Lob1;->c:F

    goto :goto_1d

    :cond_28
    move v2, v10

    :goto_1d
    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v11, :cond_29

    move v12, v3

    :cond_29
    if-eqz v16, :cond_2a

    goto :goto_1e

    :cond_2a
    move/from16 v3, p5

    :goto_1e
    if-eqz v17, :cond_2b

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_1f

    :cond_2b
    move v5, v6

    :goto_1f
    and-int/lit16 v6, v15, 0x80

    if-eqz v6, :cond_2c

    add-float v6, v12, v3

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Lwt0;->f(FFI)Lqcq;

    move-result-object v6

    goto :goto_20

    :cond_2c
    move-object v6, v7

    :goto_20
    if-eqz v4, :cond_2d

    move v4, v14

    goto :goto_21

    :cond_2d
    move/from16 v4, p8

    :goto_21
    if-eqz v21, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v18, p9

    :goto_22
    if-eqz v22, :cond_2f

    move v7, v14

    goto :goto_23

    :cond_2f
    move/from16 v7, p10

    :goto_23
    if-eqz v24, :cond_30

    move v10, v7

    move v11, v14

    :goto_24
    move/from16 v9, v18

    move v7, v3

    move v3, v2

    move v2, v12

    move-object v12, v1

    move-object v1, v6

    move v6, v5

    goto :goto_25

    :cond_30
    move/from16 v11, p11

    move v10, v7

    goto :goto_24

    :goto_25
    invoke-virtual {v0}, Lgk7;->s()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    move-object v5, v0

    new-instance v0, Lwhf;

    move-object/from16 v8, p12

    move-object v13, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v12}, Lwhf;-><init>(Lmcq;FFILjava/util/List;FFLvg7;ZZZLkotlin/jvm/functions/Function1;)V

    const v5, -0x612ec16f

    invoke-static {v5, v14, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v5, 0xc00

    const/4 v8, 0x6

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 p5, v0

    move/from16 p7, v5

    move/from16 p8, v8

    move-object/from16 p6, v13

    move-object/from16 p3, v14

    move-object/from16 p2, v16

    move/from16 p4, v17

    invoke-static/range {p2 .. p8}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move v5, v4

    move v4, v3

    move-object v3, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v5

    move v5, v7

    move v7, v6

    move v6, v5

    move-object v8, v1

    move v5, v2

    goto :goto_26

    :cond_31
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    move/from16 v9, p8

    move/from16 v11, p10

    move-object v13, v5

    move-object v3, v8

    move v4, v10

    move v5, v12

    move/from16 v10, p9

    move/from16 v12, p11

    move-object v8, v7

    move v7, v6

    move/from16 v6, p5

    :goto_26
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lxhf;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v26, v1

    move/from16 v16, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lxhf;-><init>(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;III)V

    move-object/from16 v1, v26

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcpe;Llz8;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v3, -0x13b14961

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v7

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v7, 0xc00

    move/from16 v11, p3

    if-nez v5, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    and-int/lit8 v5, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_8

    or-int/2addr v3, v6

    :cond_7
    move-object/from16 v6, p5

    goto :goto_6

    :cond_8
    and-int/2addr v6, v7

    if-nez v6, :cond_7

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    const v8, 0x12493

    and-int/2addr v8, v3

    const v9, 0x12492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_a

    move v8, v10

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    and-int/2addr v3, v10

    invoke-virtual {v0, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_b

    move-object v6, v8

    :cond_b
    invoke-static {v0}, Lqi90;->J(Lak7;)Lwg2;

    move-result-object v3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v5, :cond_c

    if-ne v9, v12, :cond_d

    :cond_c
    new-instance v9, Lxx7;

    const/4 v5, 0x0

    invoke-direct {v9, v2, v3, v5, v4}, Lxx7;-><init>(Lcpe;Lwg2;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_e

    invoke-static {v0}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v4

    :cond_e
    move-object v9, v4

    check-cast v9, Lz4o;

    const/4 v13, 0x0

    const/16 v15, 0x18

    move v4, v10

    const/4 v10, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v9

    new-instance v10, Lw8i;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-direct {v10, v11}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, Lw8i;->c:Ljava/lang/Object;

    invoke-static {v10, v3}, Lqi90;->K(Lw8i;Lwg2;)V

    invoke-virtual {v10}, Lw8i;->a()Ly8i;

    move-result-object v3

    const/4 v13, 0x6

    nop

    or-int/lit8 v13, v13, 0x2c

    sget-object v13, Lj96;->f:Lg34;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-interface {v10, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    const-string v10, "cover"

    invoke-static {v8, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_f

    new-instance v10, Lznh;

    const/4 v5, 0x3

    invoke-direct {v10, v5}, Lznh;-><init>(I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    new-instance v5, Ld3e;

    const/4 v8, 0x5

    move-object/from16 v11, p2

    invoke-direct {v5, v11, v9, v8}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x4bdc4081

    invoke-static {v8, v4, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const v20, 0x1b0030

    const/16 v21, 0x398

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v14, Lck8;->a:Loa40;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-object v8, v3

    invoke-static/range {v8 .. v21}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_8

    :cond_10
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_8
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lyv1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(Ljava/lang/String;Lcpe;Llz8;ZLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final l(Looh;Llz8;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v12, p2

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v1, -0x3b2cc95b

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v13, p0

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int v11, v1, v3

    and-int/lit16 v1, v11, 0x93

    nop

    const/4 v3, 0x3

    const/16 v3, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v3, :cond_4

    move v1, v14

    goto :goto_3

    :cond_4
    move v1, v15

    :goto_3
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v16, 0x41000000    # 8.0f

    if-eqz v1, :cond_5

    const v0, -0x40d958ee

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v1, Ln8i;->b:Ln8i;

    invoke-static/range {v16 .. v16}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    invoke-static {v12, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v10, v0, 0x30

    const/16 v11, 0x78

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lnoh;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v12

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, Lnoh;-><init>(Looh;Llz8;Lyqn;II)V

    :goto_4
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v9, v8

    move-object v13, v12

    const v1, -0x40d65ee3

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    invoke-interface/range {p0 .. p0}, Looh;->b()Lrg2;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Looh;->d()Lrg2;

    move-result-object v3

    const-string v4, "cover"

    invoke-static {v13, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_6

    new-instance v5, Lznh;

    invoke-direct {v5, v2}, Lznh;-><init>(I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const v4, 0x7f140537

    invoke-static {v4, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v6, v9, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v9, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v9, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_5
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v15, v9, Lgk7;->S:Z

    if-nez v15, :cond_8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    invoke-static {v6, v9, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v9, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, v1, Lqg2;

    sget-object v15, Lng2;->a:Lng2;

    if-eqz v2, :cond_d

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    instance-of v6, v3, Lpg2;

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    instance-of v6, v3, Lqg2;

    if-nez v6, :cond_d

    instance-of v6, v3, Log2;

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    :goto_6
    new-instance v6, Lpg2;

    invoke-direct {v6, v5}, Lpg2;-><init>(Lygq;)V

    goto :goto_8

    :cond_d
    :goto_7
    move-object v6, v1

    :goto_8
    instance-of v5, v3, Lqg2;

    if-eqz v5, :cond_12

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    instance-of v5, v1, Lpg2;

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    instance-of v1, v1, Log2;

    if-eqz v1, :cond_f

    move-object v3, v15

    goto :goto_a

    :cond_f
    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    :goto_9
    new-instance v3, Lpg2;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lpg2;-><init>(Lygq;)V

    :cond_12
    :goto_a
    instance-of v1, v3, Lqg2;

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_13

    const v1, 0x9727ee7

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    check-cast v3, Lqg2;

    iget-object v1, v3, Lqg2;->a:Lygq;

    new-instance v3, Lji7;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Lji7;-><init>(I)V

    invoke-static {v2, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v3, v1, v5, v2}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2, v0}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v3

    move-object v1, v8

    move-object v8, v9

    const/16 v9, 0x30

    move-object v2, v10

    const/16 v10, 0x78

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v12, v18

    move-object/from16 v18, v15

    move-object v15, v12

    move/from16 v23, v11

    move-object/from16 v13, v20

    move-object/from16 v12, v22

    move-object v11, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v9, v8

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_13
    move-object/from16 v17, v0

    move-object v0, v4

    move-object/from16 v21, v6

    move-object v12, v7

    move-object v13, v10

    move/from16 v23, v11

    move-object/from16 v18, v15

    const/4 v1, 0x0

    move-object v15, v2

    move-object v11, v8

    const v2, 0x976a903

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    :goto_b
    invoke-static/range {v16 .. v16}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v15, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v9, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v9, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v5, v9, Lgk7;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_c
    invoke-static {v9, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, Lgk7;->S:Z

    if-nez v0, :cond_15

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v3, v9, v3, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    invoke-static {v9, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v21

    instance-of v0, v1, Lqg2;

    if-eqz v0, :cond_17

    const v0, -0x3207574e

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    move-object v6, v1

    check-cast v6, Lqg2;

    iget-object v1, v6, Lqg2;->a:Lygq;

    move-object v8, v9

    const/16 v9, 0x30

    const/16 v10, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v9, v8

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    move-object/from16 v12, p1

    :goto_d
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_17
    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, Lpg2;

    if-eqz v0, :cond_19

    :cond_18
    move-object/from16 v12, p1

    goto/16 :goto_f

    :cond_19
    instance-of v0, v1, Log2;

    if-eqz v0, :cond_1b

    const v0, -0x31fce477    # -5.4990496E8f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v0, Llz8;->d:Llz8;

    move-object/from16 v12, p1

    if-ne v12, v0, :cond_1a

    const v0, -0x31fa9eda

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const v0, 0x7f08025b

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v4, v1, Lb81;->c:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v1, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v6, v9

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1a
    const v0, -0x31f46ce3    # -5.8541856E8f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v1, Ln8i;->b:Ln8i;

    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v10, v0, 0x30

    const/16 v11, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v11}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_1b
    const/4 v1, 0x0

    const v0, 0x50f77c3a

    invoke-static {v9, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_f
    const v0, -0x3202f122

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v0, Llz8;->d:Llz8;

    if-eq v12, v0, :cond_1c

    const v0, -0x32021d57

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->c:J

    invoke-static {v0, v1}, Lqr6;->d(J)F

    move-result v0

    invoke-static {v15, v0}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v0

    sget-wide v1, Lqr6;->f:J

    move-object/from16 v3, v17

    invoke-static {v0, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    const v0, -0x31fe5c57

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    goto/16 :goto_d

    :goto_11
    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1d
    move-object/from16 v12, p1

    move-object v9, v8

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lnoh;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lnoh;-><init>(Looh;Llz8;Lyqn;II)V

    goto/16 :goto_4

    :cond_1e
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lvg7;Lak7;II)V
    .locals 16

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x7cf1ad45

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    or-int/lit16 v4, v0, 0x180

    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_5

    or-int/lit16 v4, v0, 0x580

    :cond_5
    or-int/lit16 v0, v4, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v6

    move-object/from16 v12, p4

    if-nez v4, :cond_7

    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_8

    move v4, v7

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int/lit16 v0, v0, -0x1c01

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object v8, v3

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    invoke-static {v13}, Ln29;->L(Lak7;)Lg6i;

    move-result-object v3

    and-int/lit16 v0, v0, -0x1c01

    move-object v8, v2

    move-object v10, v3

    move v9, v7

    :goto_8
    invoke-virtual {v13}, Lgk7;->s()V

    sget-object v2, Ld210;->a:Lpsz;

    invoke-static {v2, v13}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v11

    const v2, 0xfffe

    and-int/2addr v2, v0

    shl-int/lit8 v0, v0, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v14, v2, v0

    const/16 v15, 0x781c

    not-int v15, v15

    shr-int/lit8 v15, v15, 0x9

    rsub-int v15, v15, 0x6246

    const/4 v15, 0x6

    const/4 v15, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v2, v8

    move v3, v9

    move-object v4, v10

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object v2, v3

    move/from16 v3, p2

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lyu1;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyu1;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lvg7;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x5438da46

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_a

    and-int/lit8 v5, p8, 0x8

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v5, p3

    :cond_9
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_a
    move-object/from16 v5, p3

    :goto_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_d

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x4000

    goto :goto_8

    :cond_c
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_d
    :goto_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v7

    if-nez v6, :cond_10

    and-int/lit8 v6, p8, 0x20

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v6, p4

    :cond_f
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v0, v8

    goto :goto_b

    :cond_10
    move-object/from16 v6, p4

    :goto_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v7

    move-object/from16 v13, p5

    if-nez v8, :cond_12

    invoke-virtual {v14, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v8, 0x80000

    :goto_c
    or-int/2addr v0, v8

    :cond_12
    const v8, 0x92493

    and-int/2addr v8, v0

    const/high16 v10, 0x6b680000

    or-int/lit8 v10, v10, 0x6d

    mul-int/lit16 v10, v10, 0x67bf

    nop

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_13

    move v8, v11

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    :goto_d
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v8, v7, 0x1

    const v10, -0x70001

    if-eqz v8, :cond_17

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v14}, Lgk7;->Y()V

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_15

    and-int/lit16 v0, v0, -0x1c01

    :cond_15
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_16

    and-int/2addr v0, v10

    :cond_16
    move-object v8, v2

    move v10, v4

    move-object v12, v5

    :goto_e
    move-object v11, v6

    goto :goto_13

    :cond_17
    :goto_f
    if-eqz v1, :cond_18

    sget-object v1, Lvqn;->a:Lvqn;

    goto :goto_10

    :cond_18
    move-object v1, v2

    :goto_10
    if-eqz v3, :cond_19

    goto :goto_11

    :cond_19
    move v11, v4

    :goto_11
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1a

    invoke-static {v14}, Ln29;->L(Lak7;)Lg6i;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_12

    :cond_1a
    move-object v2, v5

    :goto_12
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_1b

    sget-object v3, Ld210;->a:Lpsz;

    invoke-static {v3, v14}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v3

    and-int/2addr v0, v10

    move-object v8, v1

    move-object v12, v2

    move v10, v11

    move-object v11, v3

    goto :goto_13

    :cond_1b
    move-object v8, v1

    move-object v12, v2

    move v10, v11

    goto :goto_e

    :goto_13
    invoke-virtual {v14}, Lgk7;->s()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v15, v1, v0

    invoke-static/range {v8 .. v15}, Lk39;->o(Lyqn;Lkotlin/jvm/functions/Function0;ZLcsz;Lg6i;Lkotlin/jvm/functions/Function2;Lak7;I)V

    move-object v2, v8

    move v3, v10

    move-object v5, v11

    move-object v4, v12

    goto :goto_14

    :cond_1c
    invoke-virtual {v14}, Lgk7;->Y()V

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    :goto_14
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lyv1;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final o(Lyqn;Lkotlin/jvm/functions/Function0;ZLcsz;Lg6i;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v2, -0x439bfd92

    invoke-virtual {v13, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_3

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v13, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_d

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move v14, v2

    const v2, 0x92493

    and-int/2addr v2, v14

    const v4, 0x92492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v5

    :goto_8
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v13, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3a3c87ed

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_f

    invoke-static {v13}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_f
    check-cast v2, Lz4o;

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    sget-object v4, Lvti;->a:Lgyh;

    sget-object v4, Lo8n;->a:Lo8n;

    invoke-interface {v1, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    sget v6, Ld210;->b:F

    add-float/2addr v6, v6

    sget v7, Ld210;->c:F

    add-float/2addr v7, v6

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v7, v6}, Ln29;->d(FF)J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v4

    invoke-static {v4, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    if-eqz v3, :cond_10

    iget-wide v6, v10, Lg6i;->a:J

    goto :goto_9

    :cond_10
    iget-wide v6, v10, Lg6i;->c:J

    :goto_9
    invoke-static {v4, v6, v7, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v9, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v9, v6, v7, v5}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v6

    new-instance v7, Lb6y;

    invoke-direct {v7, v5}, Lb6y;-><init>(I)V

    const v9, 0xcf2bdcd

    const/16 v9, 0x8

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    move v15, v5

    move/from16 v5, p2

    invoke-static/range {v2 .. v9}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    new-instance v3, Lfa5;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lfa5;-><init>(I)V

    new-instance v4, Ltx5;

    invoke-direct {v4, v3}, Ltx5;-><init>(Lfa5;)V

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v13}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v7, v13, Lgk7;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v13, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_a
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v13, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v13, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v13, Lgk7;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v13, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_14

    iget-wide v2, v10, Lg6i;->b:J

    goto :goto_b

    :cond_14
    iget-wide v2, v10, Lg6i;->d:J

    :goto_b
    sget-object v4, Lei8;->a:Lvv7;

    new-instance v5, Lqr6;

    invoke-direct {v5, v2, v3}, Lqr6;-><init>(J)V

    invoke-virtual {v4, v5}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    shr-int/lit8 v3, v14, 0xf

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x8

    or-int/2addr v3, v4

    invoke-static {v2, v11, v13, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lfz;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;ZLcsz;Lg6i;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final p(Ljava/util/List;Llnj;Lx7k;Lmcq;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, -0x7b1f35cc

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v8, v9, v8, v6, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v7

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v8, "collection_kids_albums_lazy_column"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Li6g;

    const/16 v8, 0x33e0

    const/16 v8, 0xd

    invoke-direct {v9, v3, v4, v8}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgn8;

    const/16 v2, 0x13

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final q(Lopn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v1, 0x411de165

    invoke-virtual {v14, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ll26;

    invoke-direct {v3, v5, v0}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, 0x81776c4

    invoke-static {v4, v5, v3, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v15, v1, 0x1c00

    const/16 v16, 0xff7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v16}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcxj;

    const v3, 0x19160edd

    xor-int/lit16 v3, v3, 0x3cee

    xor-int/lit8 v3, v3, 0x58

    add-int/lit16 v3, v3, 0x781c

    const/4 v3, 0x5

    const/4 v3, 0x7

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v2, v4, v5, v3}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(Lfcn;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, 0x572b4d0

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p3, v4

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x0

    if-eq v7, v9, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v3, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v7

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v12

    and-int/lit8 v7, v4, 0x70

    if-ne v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move v7, v11

    :goto_3
    and-int/lit8 v4, v4, 0xe

    if-ne v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    or-int/2addr v4, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Ll6m;

    invoke-direct {v6, v1, v0, v5}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v7, v7, Lc81;->c:J

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v4, v7, v8, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v4, v7, v8, v7, v7}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v4

    const-string v7, "mixes_screen_item"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v7, Lj96;->r:Le34;

    sget-object v8, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v8, v7, v3, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v12, v3, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v3, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v3, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v3, v8, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v3, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v3, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v9, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v1, v3, Lgk7;->S:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_6
    invoke-static {v3, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v12, v3, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v1, "mixes_screen_item_title"

    invoke-static {v9, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    iget-object v1, v0, Lfcn;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    new-instance v13, Li630;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Li630;-><init>(I)V

    const/16 v24, 0x180

    const v25, 0x1ebf8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    nop

    neg-int v12, v12

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x2

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x30

    move-object/from16 v2, v22

    move-object/from16 v22, v3

    move-object v3, v1

    move/from16 v1, v27

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v3, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v2, v0, Lfcn;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lfcn;->d:Lo9i;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v1, :cond_b

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    const v0, -0x2759878d

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v4, 0x0

    const v5, -0x275973bb

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-static {v2, v3, v4}, Lk39;->b(Ljava/util/List;Lak7;I)V

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_7
    const v5, -0x27597c7c

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-static {v2, v3, v4}, Lk39;->c(Ljava/util/List;Lak7;I)V

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lcxj;

    const/16 v3, 0x19

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final s(ILak7;)V
    .locals 14

    check-cast p1, Lgk7;

    const v0, 0x46ba6ea3

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/16 v0, 0x4beb

    const v0, 0x4f4eed3f

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v2

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {p1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->d:Lc81;

    iget-wide v4, v4, Lc81;->c:J

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v2, v4, v5, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v4, v5, v4, v4}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->r:Le34;

    sget-object v5, Lsg00;->c:Lgh1;

    const/16 v6, 0x30

    invoke-static {v5, v4, p1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, p1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {p1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v11, p1, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {p1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {p1, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {p1, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {p1, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {p1, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {p1, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v3, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v5, v4, p1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v13, p1, Lgk7;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {p1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_2
    invoke-static {p1, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, p1, v9, p1, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {p1, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {p1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    const/high16 v5, 0x42980000    # 76.0f

    invoke-static {v4, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v2, p1, v1}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    invoke-static {p1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v4, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v2, p1, v1}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {p1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v3, v5, v5}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {p1}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v3

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lp31;->c(Lyqn;Lak7;I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltgi;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ltgi;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final t(Lw0o;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v2, p0

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, -0x3c7a616a

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    const/16 v3, 0x30

    or-int/2addr v0, v3

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {v13, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lw0o;->s:Lq6x;

    invoke-static {v0, v13}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1o;

    const/4 v4, 0x3

    invoke-static {v7, v7, v13, v7, v4}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v5

    invoke-static {v5, v13}, Lc2a0;->Y(Lmqy;Lak7;)Laq;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v10, :cond_2

    if-ne v11, v12, :cond_3

    :cond_2
    new-instance v11, Ljtn;

    invoke-direct {v11, v4, v9}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v13, v1}, Lgw90;->o0(Laq;ZLak7;I)Lgio;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v1, v4}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v1

    const-string v4, "MusicHistory"

    invoke-static {v5, v4, v13, v3}, Lpqy;->c(Lmqy;Ljava/lang/String;Lak7;I)V

    move-object v3, v9

    sget-object v9, Ltea;->o:Ltea;

    move-object v4, v10

    instance-of v10, v0, Lg1o;

    instance-of v11, v0, Lh1o;

    const/16 v14, 0x247f

    neg-int v14, v14

    or-int/lit16 v14, v14, 0x18ce

    rsub-int/lit8 v14, v14, 0x76

    const/16 v14, 0x1000

    const/4 v15, 0x4

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v4

    invoke-virtual/range {v9 .. v15}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v9, v13, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_2
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v13, v4, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v13, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lw0o;->r:Lq6x;

    invoke-static {v1, v13}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    move-object v11, v0

    move-object v12, v3

    move-object v15, v5

    move v10, v6

    move v14, v7

    goto :goto_4

    :goto_3
    new-instance v0, Lazm;

    move v4, v6

    const/4 v6, 0x0

    move v10, v7

    const/16 v7, 0x13

    move-object v11, v1

    const/4 v1, 0x0

    move-object v12, v3

    const-class v3, Lw0o;

    move v14, v4

    const-string v4, "onRefresh"

    move-object v15, v5

    const-string v5, "onRefresh()V"

    move/from16 v19, v14

    move v14, v10

    move/from16 v10, v19

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_4
    check-cast v4, Lfjj;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    instance-of v0, v11, Li1o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v0, Lank;

    const/16 v6, 0xa

    move-object/from16 v4, p0

    move-object v1, v11

    move-object v5, v15

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v6}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    const v1, -0x5046ce64

    invoke-static {v1, v10, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0xc

    const/4 v11, 0x0

    move-object v15, v13

    move v13, v12

    const/4 v12, 0x0

    move v4, v14

    move-object v14, v0

    move v0, v4

    move v4, v10

    move-object v10, v7

    invoke-static/range {v9 .. v17}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    move-object v13, v15

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    move-object/from16 v1, v18

    goto :goto_5

    :cond_9
    move v0, v7

    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v1, p1

    :goto_5
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lu0o;

    invoke-direct {v4, v2, v1, v8, v0}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final u(ILx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v2, -0x85a73ee

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    move-object/from16 v9, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    move-object/from16 v12, p2

    if-nez v6, :cond_5

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v8, v7, v6

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    move-object/from16 v8, p5

    :goto_7
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_c

    move v10, v13

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v10

    invoke-static {v0}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v11

    invoke-static {v10, v11}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v11

    new-instance v10, Ln26;

    invoke-direct {v10, v4, v5, v3}, Ln26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x3a6e3f10

    invoke-static {v3, v13, v10, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v3, v6

    const v6, 0xe000

    shl-int/lit8 v10, v2, 0x6

    and-int/2addr v6, v10

    or-int v22, v3, v6

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    const/16 v24, 0xfc4

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p5

    move-object/from16 v21, v0

    move/from16 v23, v2

    invoke-static/range {v8 .. v24}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_9

    :cond_d
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Luo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Luo;-><init>(ILx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final v(Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x21af9d50

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v5, v5

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    invoke-virtual {p2, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v3, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lum0;

    const/16 v3, 0x1b

    invoke-direct {v6, v2, v3}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v6, p2}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    if-ne v0, v1, :cond_7

    move v4, v5

    :cond_7
    invoke-virtual {p2, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, Lb5f;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0, v5}, Lb5f;-><init>(Lx7k;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lsao;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final w(Lx7k;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x65fbe3bf

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    move v5, v6

    :cond_4
    or-int v0, v1, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lp6p;

    const/4 v0, 0x0

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v0, v2}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lu0o;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p3, v1}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final x(Lx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 11

    move-object v6, p3

    check-cast v6, Lgk7;

    const v0, -0x512b346a

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_5

    new-instance v5, Lm9p;

    const/4 v10, 0x5

    shr-int/lit8 v10, v10, 0x78

    mul-int/lit8 v10, v10, 0x4f

    const/16 v10, 0xd

    invoke-direct {v5, v10}, Lm9p;-><init>(I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v2, :cond_6

    move v2, v9

    goto :goto_4

    :cond_6
    move v2, v8

    :goto_4
    and-int/lit8 v10, v0, 0x70

    if-ne v10, v4, :cond_7

    move v4, v9

    goto :goto_5

    :cond_7
    move v4, v8

    :goto_5
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_8

    move v8, v9

    :cond_8
    or-int v0, v2, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v5

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Lcul;

    const/4 v4, 0x0

    move-object v3, v5

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, p0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v3, p2

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Livj;

    const/16 v5, 0x17

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Lx7k;Ljava/lang/Object;Lthg;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v4, p3

    move-object/from16 v2, p4

    move/from16 v8, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v0, 0x3ca5e826

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v0, v11

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v11, v8, 0xc00

    const/16 v12, 0x800

    if-nez v11, :cond_7

    invoke-virtual {v9, v4}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v12

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    const/16 v13, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v13

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :cond_9
    and-int/lit8 v11, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v11, :cond_b

    or-int/2addr v0, v14

    :cond_a
    move-object/from16 v14, p5

    goto :goto_8

    :cond_b
    and-int/2addr v14, v8

    if-nez v14, :cond_a

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v0, v15

    :goto_8
    const v15, 0x12493

    and-int/2addr v15, v0

    const/16 p6, 0x20

    const v6, 0x12492

    const/16 v16, 0x1

    if-eq v15, v6, :cond_d

    move/from16 v6, v16

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_21

    if-eqz v11, :cond_e

    sget-object v6, Lvqn;->a:Lvqn;

    move-object v14, v6

    :cond_e
    const/4 v11, 0x0

    if-ltz v1, :cond_f

    if-ge v1, v4, :cond_f

    goto :goto_a

    :cond_f
    const-string v6, "Current page is out of range 0 until "

    invoke-static {v4, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v11, v6, v11}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v9, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    const v6, 0xe000

    and-int/2addr v6, v0

    if-ne v6, v13, :cond_10

    move/from16 v6, v16

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    and-int/lit16 v13, v0, 0x1c00

    if-ne v13, v12, :cond_11

    move/from16 v15, v16

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    :goto_c
    or-int/2addr v6, v15

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v6, :cond_13

    if-ne v15, v10, :cond_12

    goto :goto_d

    :cond_12
    move/from16 v17, v13

    move-object v11, v15

    goto :goto_e

    :cond_13
    :goto_d
    iget v6, v2, Lqeq;->g:I

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v15, v2, Lqeq;->h:F

    int-to-float v11, v6

    mul-float/2addr v15, v11

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    iget v11, v2, Lqeq;->d:F

    mul-float/2addr v6, v11

    add-float/2addr v6, v15

    iget v11, v2, Lqeq;->a:F

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v11, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v17, v13

    int-to-long v12, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v5, v6

    shl-long v11, v12, p6

    const-wide v18, 0xffffffffL

    and-long v5, v5, v18

    or-long/2addr v5, v11

    new-instance v11, Lko00;

    invoke-direct {v11, v5, v6}, Lko00;-><init>(J)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Lko00;

    iget-wide v5, v11, Lko00;->a:J

    invoke-interface {v3, v5, v6}, Llla;->s(J)J

    move-result-wide v11

    and-int/lit8 v13, v0, 0xe

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_14

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lrv8;

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v17

    xor-int/lit16 v15, v6, 0xc00

    move-object/from16 v17, v3

    const/4 v3, 0x6

    nop

    const/16 v3, 0x6b1d

    const/16 v3, 0x800

    if-le v15, v3, :cond_15

    invoke-virtual {v9, v4}, Lgk7;->e(I)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_15
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v3, :cond_17

    :cond_16
    move/from16 v0, v16

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    :goto_f
    or-int/2addr v0, v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v10, :cond_18

    goto :goto_10

    :cond_18
    move v15, v6

    goto :goto_13

    :cond_19
    :goto_10
    new-instance v0, Lyii;

    if-nez v7, :cond_1a

    invoke-static {v1, v4, v2}, Lr99;->p(IILqeq;)Lkotlin/ranges/IntRange;

    move-result-object v3

    move v5, v4

    move v4, v1

    move v1, v5

    move-object v5, v3

    :goto_11
    move v15, v6

    move-object/from16 v3, v17

    move-object/from16 v6, p2

    goto :goto_12

    :cond_1a
    move v3, v4

    move v4, v1

    move v1, v3

    move-object v5, v7

    goto :goto_11

    :goto_12
    invoke-direct/range {v0 .. v6}, Lyii;-><init>(ILqeq;Lrv8;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;)V

    move/from16 v20, v4

    move v4, v1

    move/from16 v1, v20

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_13
    check-cast v3, Lyii;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x4

    if-ne v13, v5, :cond_1b

    move/from16 v5, v16

    goto :goto_14

    :cond_1b
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v2, v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    if-ne v5, v10, :cond_1d

    :cond_1c
    new-instance v5, Lwii;

    const/4 v2, 0x0

    invoke-direct {v5, v3, v1, v2}, Lwii;-><init>(Lyii;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v14}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v0

    const-string v2, "pager_indicator"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v2, "current_page"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v2, v5}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/16 v2, 0x800

    if-ne v15, v2, :cond_1e

    goto :goto_15

    :cond_1e
    const/16 v16, 0x0

    :goto_15
    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v16, v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v10, :cond_20

    :cond_1f
    new-instance v5, Lrc2;

    const/16 v2, 0x9

    invoke-direct {v5, v4, v3, v2}, Lrc2;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v9, v0, v5}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    :goto_16
    move-object v6, v14

    goto :goto_17

    :cond_21
    invoke-virtual {v9}, Lgk7;->Y()V

    goto :goto_16

    :goto_17
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lu03;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v7

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lu03;-><init>(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final z(Leld;J)Z
    .locals 10

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    iget-object v1, v0, Looi;->y0:Lkx20;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lw4p;->K(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Leld;->r:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_2

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    const/high16 p0, 0x735b0000

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract G(Le5e;)Lo39;
.end method

.method public abstract O()Ljp5;
.end method

.method public abstract Q()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract R()Lrm20;
.end method

.method public abstract V()V
.end method

.method public abstract d0(Lyc8;Lqsk;)V
.end method
