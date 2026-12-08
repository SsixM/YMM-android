.class public abstract Lhgs;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z

.field public static c:Ljava/lang/Class;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z


# direct methods
.method public static A(Ljava/lang/StringBuilder;Luej;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvfj;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    nop

    const/4 v4, 0x4

    not-int v4, v4

    new-instance v4, Llnt;

    const/16 p1, 0xc

    invoke-direct {v4, p1}, Llnt;-><init>(I)V

    const/16 v5, 0x32

    const-string v2, "{"

    const-string v3, "}"

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    move-object v1, p0

    instance-of p0, p1, Lvdj;

    if-eqz p0, :cond_1

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Llnt;

    const/16 p0, 0xd

    invoke-direct {v10, p0}, Llnt;-><init>(I)V

    const/16 v11, 0x32

    const-string v8, "["

    const-string v9, "]"

    move-object v7, v1

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final B(Landroidx/core/app/d0;)Landroid/app/Notification;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x1634

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const-string p0, "error"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    throw v2
.end method

.method public static final C(Ldp;Lne30;)V
    .locals 8

    invoke-virtual {p1}, Lne30;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lne30;->a:Lme30;

    iget v0, v0, Lme30;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lne30;->c:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    int-to-float v5, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float v6, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v3, 0x3fff

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x63

    const/4 v3, 0x5

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ldp;->H(FFFFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs D([Ljava/io/Closeable;)V
    .locals 3

    array-length v0, p0

    const v1, 0x7bab9c36

    not-int v1, v1

    rsub-int v1, v1, 0x4424

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    move-object v2, p2

    move-object v4, p3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Luy00;

    const/16 p2, 0x615f

    not-int p2, p2

    add-int/lit16 p2, p2, 0x26b8

    mul-int/lit8 p2, p2, 0x70

    const/16 p2, 0x21a6

    const/4 p2, 0x0

    const/4 p5, 0x4

    invoke-direct {p3, v2, p0, p2, p5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 p2, p4, 0x3

    and-int/lit8 p2, p2, 0xe

    and-int/lit16 p3, p4, 0x380

    or-int v5, p2, p3

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;I)Lk6o;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ljp10;Lak7;)Lk6o;
    .locals 6

    const/16 v2, 0x7c3f

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object p0

    return-object p0
.end method

.method public static G(Lgod;Lne30;Lup4;JFI)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, Lne30;->a:Lme30;

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p3

    :goto_0
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    rsub-int v4, v4, 0x632e

    mul-int/lit16 v4, v4, 0xa8b

    const/high16 v4, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move/from16 v4, p5

    :goto_1
    iget-object v5, v1, Lme30;->b:Ltf30;

    iget-object v5, v5, Ltf30;->a:Lyb10;

    iget-object v10, v5, Lyb10;->n:Lnrz;

    iget-object v11, v5, Lyb10;->m:Le930;

    iget-object v12, v5, Lyb10;->p:Lhod;

    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object v5

    invoke-virtual {v5}, Lsb1;->w()J

    move-result-wide v13

    invoke-virtual {v5}, Lsb1;->q()Ly45;

    move-result-object v6

    invoke-interface {v6}, Ly45;->r()V

    :try_start_0
    iget-object v6, v5, Lsb1;->a:Ljava/lang/Object;

    check-cast v6, Ldp;

    const/16 v7, 0x20

    shr-long v7, v2, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v7, v2}, Ldp;->d0(FF)V

    invoke-static {v6, v0}, Lhgs;->C(Ldp;Lne30;)V

    iget-object v6, v0, Lne30;->b:Luun;

    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object p0

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_2
    move-object/from16 v8, p2

    move v9, v4

    goto :goto_3

    :cond_2
    iget-object p0, v1, Lme30;->b:Ltf30;

    invoke-virtual {p0}, Ltf30;->c()F

    move-result v4

    goto :goto_2

    :goto_3
    invoke-static/range {v6 .. v12}, Lee90;->D(Luun;Ly45;Lup4;FLnrz;Le930;Lhod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v13, v14}, Lqa10;->z(Lsb1;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v13, v14}, Lqa10;->z(Lsb1;J)V

    throw p0
.end method

.method public static H(Lgod;Lne30;JJI)V
    .locals 13

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p4

    :goto_0
    iget-object v2, p1, Lne30;->a:Lme30;

    iget-object v2, v2, Lme30;->b:Ltf30;

    iget-object v2, v2, Ltf30;->a:Lyb10;

    iget-object v7, v2, Lyb10;->n:Lnrz;

    iget-object v8, v2, Lyb10;->m:Le930;

    iget-object v9, v2, Lyb10;->p:Lhod;

    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object v2

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v11

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v3

    invoke-interface {v3}, Ly45;->r()V

    :try_start_0
    iget-object v3, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    const/16 v4, 0x20

    shr-long v4, v0, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v4, v0}, Ldp;->d0(FF)V

    invoke-static {v3, p1}, Lhgs;->C(Ldp;Lne30;)V

    iget-object v3, p1, Lne30;->b:Luun;

    iget-object p1, p1, Lne30;->a:Lme30;

    iget-object p1, p1, Lme30;->b:Ltf30;

    invoke-virtual {p1}, Ltf30;->d()Lup4;

    move-result-object v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    const-wide/16 v4, 0x10

    if-eqz v0, :cond_2

    cmp-long v6, p2, v4

    if-nez v6, :cond_2

    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object p0

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    move-object p1, p0

    move-object p2, v0

    move/from16 p3, v1

    move-object p0, v3

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ltf30;->c()F

    move-result v1

    goto :goto_1

    :goto_2
    invoke-static/range {p0 .. p6}, Lee90;->D(Luun;Ly45;Lup4;FLnrz;Le930;Lhod;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_2
    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object p0

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    cmp-long v0, p2, v4

    if-eqz v0, :cond_3

    move-wide v4, p2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ltf30;->e()J

    move-result-wide v4

    :goto_3
    invoke-static {v4, v5, v1}, Lmv00;->C(JF)J

    move-result-wide v5

    const/4 v10, 0x3

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Luun;->k(Ly45;JLnrz;Le930;Lhod;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v2, v11, v12}, Lqa10;->z(Lsb1;J)V

    return-void

    :goto_5
    invoke-static {v2, v11, v12}, Lqa10;->z(Lsb1;J)V

    throw p0
.end method

.method public static I(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const v1, 0x7e7bb0d2

    and-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static J(Landroid/content/res/Resources;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    nop

    const/high16 v1, 0x36f30000

    ushr-int/lit8 v1, v1, 0x10

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-boolean v0, Lhgs;->h:Z

    const-string v1, "ResourcesFlusher"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_0
    const-class v0, Landroid/content/res/Resources;

    const-string v3, "mResourcesImpl"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lhgs;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Could not retrieve Resources#mResourcesImpl field"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v2, Lhgs;->h:Z

    :cond_1
    sget-object v0, Lhgs;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "Could not retrieve value from Resources#mResourcesImpl"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v3

    :goto_1
    if-nez p0, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-boolean v0, Lhgs;->b:Z

    if-nez v0, :cond_4

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "mDrawableCache"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lhgs;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v4, "Could not retrieve ResourcesImpl#mDrawableCache field"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    sput-boolean v2, Lhgs;->b:Z

    :cond_4
    sget-object v0, Lhgs;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    const-string v0, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_a

    sget-boolean v0, Lhgs;->d:Z

    if-nez v0, :cond_6

    :try_start_4
    const-string v0, "android.content.res.ThemedResourceCache"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lhgs;->c:Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    const-string v4, "Could not find ThemedResourceCache class"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    sput-boolean v2, Lhgs;->d:Z

    :cond_6
    sget-object v0, Lhgs;->c:Ljava/lang/Class;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    sget-boolean v4, Lhgs;->f:Z

    if-nez v4, :cond_8

    :try_start_5
    const-string v4, "mUnthemedEntries"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lhgs;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    const-string v4, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    sput-boolean v2, Lhgs;->f:Z

    :cond_8
    sget-object v0, Lhgs;->e:Ljava/lang/reflect/Field;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6

    move-object v3, p0

    goto :goto_6

    :catch_6
    move-exception p0

    const-string v0, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/util/LongSparseArray;->clear()V

    :cond_a
    :goto_7
    return-void
.end method

.method public static final K(Lh9v;)Lw4p;
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0x10

    invoke-static {p0, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    goto :goto_3

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x177a

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    if-lt v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    if-ge v1, v0, :cond_4

    :goto_2
    return v3

    :cond_4
    :goto_3
    return v2
.end method

.method public static final O(Lns60;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljs60;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x37

    add-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lms60;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lms60;

    instance-of v2, v0, Lgs60;

    if-nez v2, :cond_3

    instance-of v2, v0, Lis60;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lhs60;

    if-eqz v0, :cond_2

    check-cast p0, Lhs60;

    iget-boolean p0, p0, Lhs60;->c:Z

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final P(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4

    move v0, p0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p1, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    const/16 p0, 0x2b50

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(Lcom/yandex/music/screen/player/api/PlayerApi$Args;)Lmgs;
    .locals 3

    new-instance v0, Lmgs;

    invoke-direct {v0}, Lmgs;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const v2, 0x21c7cdd6

    const-string v2, "playerScreen:args"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static R(Lr5b;Ljava/lang/String;Ljava/lang/String;Lc9f;)Lxk50;
    .locals 3

    invoke-interface {p3, p1}, Lc9f;->getVariable(Ljava/lang/String;)Lmk50;

    move-result-object p3

    const-string v0, "Variable \'"

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string p2, "\' not defined!"

    invoke-static {v0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxk50;

    invoke-direct {p2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {p3, p2}, Lmk50;->g(Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    const-string p3, "\' mutation failed!"

    invoke-static {v0, p1, p3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x4

    mul-int/lit8 p3, p3, 0x19

    new-instance p3, Lxk50;

    invoke-direct {p3, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public static S(Lr5b;Ljava/lang/String;Lc9f;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p2, p1}, Lc9f;->getVariable(Ljava/lang/String;)Lmk50;

    move-result-object p2

    const/4 v0, 0x3

    const-string v0, "Variable \'"

    if-nez p2, :cond_0

    const-string p2, "\' not defined!"

    invoke-static {v0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxk50;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmk50;

    invoke-virtual {p2, p3}, Lmk50;->h(Lmk50;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string p3, "\' mutation failed!"

    invoke-static {v0, p1, p3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lxk50;

    invoke-direct {p3, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final T(Lkotlin/jvm/functions/Function0;)Ldgy;
    .locals 3

    new-instance v0, Lbae;

    const/high16 v1, 0xce90000

    and-int/lit8 v1, v1, 0x2d

    and-int/lit8 v1, v1, 0x20

    move v1, v1

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Lbae;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static U(Lv8;Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p0}, Lv8;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lv8;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static V(Landroid/os/Parcel;Lpu10;)I
    .locals 3

    iget-object v0, p1, Lpu10;->a:Lou10;

    iget v0, v0, Lou10;->a:I

    shl-int/lit8 v0, v0, 0x10

    iget-object p1, p1, Lpu10;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_0

    const/high16 v1, 0x13730000

    move v1, v1

    const/16 v1, 0x195f

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    or-int/lit8 v0, v0, 0x20

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static final a(ILak7;Lyqn;Z)V
    .locals 11

    move v6, p3

    move-object v7, p1

    check-cast v7, Lgk7;

    const v1, 0x6ef4c303

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, p3}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    and-int/lit8 v10, v1, 0xe

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v0, v2, v7, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v2, v7, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v7, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v7, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2, v7, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {v10, v7, v0, p3}, Lmwp;->j(ILak7;Lyqn;Z)V

    const/4 v2, 0x0

    nop

    const/16 v5, 0x58a9

    rsub-int/lit8 v5, v5, 0x7d

    const/16 v5, 0xe

    const/4 v1, 0x0

    move v0, v6

    move-object v3, v7

    move v4, v10

    invoke-static/range {v0 .. v5}, Ldks;->b(ZLyqn;Lqnk;Lak7;II)V

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    move v0, v6

    move-object v3, v7

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lb30;

    const/16 v3, 0xd

    invoke-direct {v2, p3, p2, p0, v3}, Lb30;-><init>(ZLyqn;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lezn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, 0xcd0410e

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v14, p2

    if-nez v6, :cond_5

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v11, Lj96;->q:Le34;

    invoke-static {v8, v11, v13, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v11, v13, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v13, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v13, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0xf2cf63d

    rsub-int v8, v8, 0x3554

    xor-int/lit16 v8, v8, 0x745f

    rsub-int/lit8 v8, v8, 0x2e

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v13, Lgk7;->S:Z

    if-nez v12, :cond_8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v11, v13, v11, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v13, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f140976

    const/4 v8, 0x0

    invoke-static {v6, v9, v3, v13, v8}, Lmwp;->i(IIILak7;Lyqn;)V

    iget-object v3, v1, Lezn;->a:Ll3t;

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v7, :cond_a

    move v6, v10

    goto :goto_6

    :cond_a
    move v6, v9

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v5, :cond_b

    move v9, v10

    :cond_b
    or-int v0, v6, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_d

    :cond_c
    new-instance v5, Lgzq;

    const/16 v0, 0xa

    invoke-direct {v5, v2, v1, v0}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v15}, Lejs;->d(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Livj;

    const/16 v5, 0x1b

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 36

    move/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x4f1b8217

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lj96;->r:Le34;

    sget-object v6, Lsg00;->e:Lhh1;

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v12

    const/high16 v13, 0x42400000    # 48.0f

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v12, v15, v13, v15, v14}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v6, v5, v9, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v13, v9, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v9, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v9, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v9, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v11, v9, Lgk7;->S:Z

    if-nez v11, :cond_6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v6, v9, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v9, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f14100e

    invoke-static {v5, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v11, v6, Le81;->a:J

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v6, v13, :cond_8

    new-instance v6, Lhev;

    const/16 v13, 0x13

    invoke-direct {v6, v13}, Lhev;-><init>(I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v7, v13}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v6

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v23

    move v13, v15

    new-instance v15, Li630;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Li630;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbf8

    move-object/from16 v24, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v8

    move-wide/from16 v34, v11

    move v12, v7

    move-wide/from16 v7, v34

    const/4 v11, 0x0

    move/from16 v18, v12

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v0

    move/from16 v1, v28

    move-object/from16 v0, v31

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v24

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v9, v1}, Loho;->a(Lak7;Lyqn;)V

    if-eqz p0, :cond_9

    const v1, 0x47dc0387

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    const v1, 0x7f141013

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    and-int/lit8 v1, v33, 0x70

    or-int/lit16 v10, v1, 0x180

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v11}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v9, v2}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    const v1, 0x47dff915

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    :goto_6
    const v1, 0x7f14100d

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const v1, 0xc15a344

    not-int v1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0x180

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object v6, v3

    invoke-static/range {v5 .. v11}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lup;

    const/16 v5, 0x8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lup;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Ls1w;JJLqz10;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p7

    check-cast v4, Lgk7;

    const v0, 0x4f8def6d

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-wide v7, p1

    invoke-virtual {v4, v7, v8}, Lgk7;->f(J)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-wide/from16 v9, p3

    invoke-virtual {v4, v9, v10}, Lgk7;->f(J)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v12, p6

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eq v1, v5, :cond_5

    move v1, v13

    goto :goto_5

    :cond_5
    move v1, v6

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v2, :cond_6

    move v2, v13

    goto :goto_6

    :cond_6
    move v2, v6

    :goto_6
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v3, :cond_7

    move v6, v13

    :cond_7
    or-int/2addr v1, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x2e9f0000

    or-int/lit8 v3, v3, 0x2b

    const/4 v3, 0x5

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v5, Ly1w;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Ly1w;-><init>(Ls1w;JJ)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_9
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    new-instance v8, Ls6s;

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-direct {v8, p0, v1, v7, v9}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v7, v0, 0xe

    invoke-static {p0, v2, v5, v8, v4}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x3

    if-nez v2, :cond_c

    if-ne v5, v3, :cond_d

    :cond_c
    new-instance v5, Ljwv;

    invoke-direct {v5, v8, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v5, v4}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    shr-int/2addr v0, v8

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v2, v7

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v2, v0

    move-object v0, p0

    move-object v2, v11

    move-object v3, v12

    invoke-static/range {v0 .. v5}, Lhgs;->e(Ls1w;Lkotlin/jvm/functions/Function0;Lqz10;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, Las3;

    move-object v6, p0

    move-wide v7, p1

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p8

    invoke-direct/range {v5 .. v13}, Las3;-><init>(Ls1w;JJLqz10;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e(Ls1w;Lkotlin/jvm/functions/Function0;Lqz10;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move/from16 v7, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, -0x7aa7869f

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v7

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x7

    xor-int/lit8 v9, v9, 0x36

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_4

    :cond_4
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    :cond_5
    and-int/lit16 v9, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v9, v11, :cond_6

    move v9, v12

    goto :goto_5

    :cond_6
    move v9, v13

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, Lj96;->i:Lg34;

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const/high16 v15, 0x43960000    # 300.0f

    const/4 v10, 0x0

    invoke-static {v11, v15, v10, v4}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v9, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v9, v0, Lgk7;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v10, v0, v10, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Ls1w;->b:Lq6x;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v9, v0, v13, v8}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ll2w;

    sget-object v4, Lj2w;->a:Lj2w;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v2, 0x612ad1bc

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v14, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v12, v9}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v8

    const/16 v17, 0x6

    const/16 v18, 0x3e

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v2, v12

    move v4, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move v0, v2

    invoke-static/range {v8 .. v18}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_7
    move v9, v0

    goto/16 :goto_c

    :cond_a
    move-object v10, v0

    move v0, v12

    move v4, v13

    instance-of v11, v8, Li2w;

    if-eqz v11, :cond_b

    const v9, 0x612e8a23

    invoke-virtual {v10, v9}, Lgk7;->f0(I)V

    sget-object v9, Lh2w;->a:Lh2w;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v2, 0x70

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v9

    invoke-static {v8, v6, v3, v10, v2}, Lhgs;->c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    sget-object v11, Lk2w;->a:Lk2w;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const v11, 0x61330e95

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v2, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_c

    move v12, v0

    goto :goto_8

    :cond_c
    move v12, v4

    :goto_8
    or-int/2addr v11, v12

    and-int/lit16 v2, v2, 0x1c00

    const/16 v12, 0x800

    if-ne v2, v12, :cond_d

    move v12, v0

    goto :goto_9

    :cond_d
    move v12, v4

    :goto_9
    or-int v2, v11, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v11, v2, :cond_f

    :cond_e
    move v2, v0

    goto :goto_a

    :cond_f
    move v9, v0

    move-object v0, v11

    move v11, v4

    goto :goto_b

    :goto_a
    new-instance v0, Lqzk;

    const/16 v5, 0xe

    move v11, v4

    move-object v4, v9

    move v9, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8, v0, v10}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v10, v9}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_10
    move v11, v4

    const v0, 0x55b70252

    invoke-static {v10, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_11
    move-object v10, v0

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lnvl;

    const/16 v2, 0x11

    move-object/from16 v5, p2

    move-object v3, v1

    move-object v4, v6

    move v1, v7

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfw;Lyqn;ZLak7;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, -0xd1027aa

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v4, v0, 0xc00

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_4

    or-int/lit16 v4, v0, 0x6c00

    :cond_3
    move/from16 v0, p4

    goto :goto_4

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-virtual {v12, v0}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_3

    :cond_5
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v10

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v12, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v5, :cond_7

    move v0, v10

    :cond_7
    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v11, v13, v12, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v12, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v9, v12, Lgk7;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v12, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v12, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v12, v9, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v12, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x4fcf

    or-int/lit16 v9, v9, 0x564

    or-int/lit8 v9, v9, 0x5

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v12, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x3

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_a

    const v11, -0x314c28c9

    invoke-virtual {v12, v11}, Lgk7;->f0(I)V

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v11, v13}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_9

    new-instance v13, Lhev;

    const/16 v14, 0x1a

    invoke-direct {v13, v14}, Lhev;-><init>(I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    const v13, 0x7f14105a

    invoke-static {v13, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v25

    sget-object v14, Lg81;->a:Lct10;

    invoke-virtual {v12, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->b:Le81;

    iget-wide v14, v14, Le81;->a:J

    new-instance v7, Li630;

    invoke-direct {v7, v8}, Li630;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbf8

    move/from16 v16, v8

    move-object v8, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v7

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-wide v9, v14

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move/from16 p4, v0

    move-object/from16 v33, v31

    move/from16 v0, v32

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    move/from16 p4, v0

    move/from16 v30, v8

    move-object/from16 v33, v9

    move v0, v10

    const v7, -0x3145bf1e

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    :goto_7
    and-int/lit8 v7, v4, 0xe

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    const/4 v7, 0x0

    invoke-static {v1, v3, v7, v12, v4}, Lifs;->e(Lkotlin/jvm/functions/Function1;Lnfw;Lyqn;Lak7;I)V

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move/from16 v16, v14

    move-object v13, v5

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v15, Lg81;->a:Lct10;

    invoke-virtual {v12, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    iget-wide v10, v7, Lb81;->c:J

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v7, 0x0

    move-object v13, v4

    invoke-static/range {v7 .. v13}, Lwq9;->e(FIIJLak7;Lyqn;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    new-instance v4, Lb6y;

    invoke-direct {v4, v0}, Lb6y;-><init>(I)V

    const/16 v18, 0xb

    move v7, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v2, v7, v7, v7, v4}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v33

    if-ne v4, v7, :cond_b

    new-instance v4, Lhev;

    const/16 v7, 0x1b

    invoke-direct {v4, v7}, Lhev;-><init>(I)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const v2, 0x7f14105d

    invoke-static {v2, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->d:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object v8, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v26

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    move-object v4, v5

    move/from16 v5, p4

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move v5, v0

    :goto_8
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lyu1;

    const/4 v8, 0x5

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyu1;-><init>(Lthg;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lyqn;ZIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(Lk70;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    iget-object v0, v1, Lk70;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v4, 0x4afb6a66    # 8238387.0f

    invoke-virtual {v10, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0xc00

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v7, :cond_4

    move v6, v13

    goto :goto_4

    :cond_4
    move v6, v12

    :goto_4
    and-int/2addr v4, v13

    invoke-virtual {v10, v4, v6}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "related_albums_block"

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v10, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v10, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v10, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v10, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v10, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v10, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_6

    const v0, 0x21592956

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const v4, 0x21592957

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    new-instance v6, Lx94;

    invoke-direct {v6, v0}, Lx94;-><init>(Ljava/lang/String;)V

    const-string v0, "related_albums_block_title"

    invoke-static {v14, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/high16 v8, 0x126d0000

    mul-int/lit8 v8, v8, 0x7b

    not-int v8, v8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lpi90;->i(Lx94;Lyqn;Lmcq;ZLak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    :goto_6
    iget-object v6, v1, Lk70;->c:Ljava/util/ArrayList;

    new-instance v0, Lsw1;

    const/16 v4, 0xf

    invoke-direct {v0, v4, v5, v2, v3}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2c7c0ec4

    invoke-static {v4, v13, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v21, 0x180

    const/16 v22, 0xffe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v0, v13

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x8

    invoke-static/range {v6 .. v22}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lank;

    const/16 v7, 0x1c

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x2d39e458

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 p2, p2, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p2, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, p2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x70

    not-int v3, v3

    const v3, 0x29eeaf73

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v9, v1

    goto :goto_5

    :cond_6
    move-object v9, p3

    :goto_5
    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v9, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "share_button"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v5, Lgw90;->g:Lvg7;

    and-int/lit8 p2, p2, 0xe

    const/high16 v2, 0x180000

    or-int v7, p2, v2

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v2, v9

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v2, p3

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lb3f;

    const/4 v5, 0x2

    move v3, p0

    move v4, p1

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lb3f;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lmcq;Lak7;II)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v0, -0x1b9424e4

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :cond_2
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x400

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lgk7;->a0()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_5

    and-int/lit16 v0, v0, -0x381

    :cond_5
    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v11, p3

    :goto_3
    move-object v10, v1

    goto :goto_5

    :cond_6
    :goto_4
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    const v1, 0x7f140941

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 v0, v0, -0x381

    :cond_7
    const/high16 v2, 0x41000000    # 8.0f

    const/16 v3, 0xd

    const/4 v5, 0x0

    invoke-static {v5, v2, v5, v5, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    move-object v11, v2

    goto :goto_3

    :goto_5
    invoke-virtual {v7}, Lgk7;->s()V

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    new-instance v2, Lb6y;

    invoke-direct {v2, v4}, Lb6y;-><init>(I)V

    const/16 v6, 0xb

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    const-string v2, "show_more"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    new-instance v2, Lpv1;

    const/16 v3, 0x13

    invoke-direct {v2, v10, v3}, Lpv1;-><init>(Ljava/lang/String;I)V

    const/high16 v3, 0x25990000

    nop

    const v3, 0x7b87ad1b

    const v3, -0x39da605e    # -10599.908f

    invoke-static {v3, v8, v2, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v2, 0x30000

    or-int v8, v0, v2

    const/16 v9, 0x16

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v9}, Le1j;->h(Lyqn;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move-object v12, v11

    move-object v11, v10

    goto :goto_6

    :cond_8
    move-object/from16 v12, p1

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v12, p3

    move-object v11, v1

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, Lnvl;

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-direct/range {v8 .. v14}, Lnvl;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lmcq;II)V

    iput-object v8, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Lmt00;Lhue;Lvp00;Lrp00;Lak7;I)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p4

    check-cast v7, Lgk7;

    const v0, -0x21e9f24c

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v4, v4, v7, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v3

    iget-object v0, p0, Lmt00;->e:Lq6x;

    invoke-static {v0, v7, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-static {v2, v3, v7}, Ll1s;->g0(Lk6o;Lx7k;Lak7;)Lk6o;

    move-result-object v0

    sget-object v5, Lwg30;->a:Lct10;

    invoke-virtual {v7, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v8

    invoke-static {v5, v7, v4}, Lei70;->a(ZLak7;I)V

    move-object v4, v0

    new-instance v0, Lm4v;

    const/4 v5, 0x4

    nop

    rsub-int v5, v5, 0x6095

    or-int/lit16 v5, v5, 0x6da2

    const/16 v5, 0x17

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1c403e72

    invoke-static {v1, v8, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    new-instance v0, Ltc;

    const/16 v6, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v3

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x23ac4e27

    invoke-static {v1, v8, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6c06

    move-object v5, v7

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, v9

    invoke-static/range {v0 .. v7}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    goto :goto_5

    :cond_5
    move-object v5, v7

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lm4v;

    const/16 v2, 0x18

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k(Lq5w;Lyqn;Lak7;I)V
    .locals 9

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x4b80769c    # 1.6837944E7f

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p0, Lcy8;

    if-eqz v0, :cond_3

    const v0, 0x3a6d178b

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lcy8;

    iget-object v0, v0, Lcy8;->z:Ljava/lang/String;

    new-instance v1, Lxw00;

    sget-object v2, Lrw00;->a:Lrw00;

    const/4 v3, 0x0

    invoke-static {v3}, Lp8y;->a(F)Lo8y;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lxw00;-><init>(Lrw00;Lo8y;)V

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int/lit16 v6, p2, 0x6000

    const v7, 0x53fb23a

    shl-int/lit8 v7, v7, 0x4e

    const/16 v7, 0x8

    const/4 v3, 0x0

    sget-object v4, Lck8;->a:Loa40;

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    instance-of p2, p0, Ldy8;

    if-eqz p2, :cond_4

    const p2, 0x6d3d7fac

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    move-object p2, p0

    check-cast p2, Ldy8;

    iget-object v0, p2, Ldy8;->z:Ljava/lang/String;

    iget-object v1, p2, Ldy8;->A:Ljava/lang/String;

    iget-object v2, p2, Ldy8;->B:Ljava/lang/String;

    const p2, 0x3f8f5c29    # 1.12f

    invoke-static {p1, p2, p2}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lu79;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;Lek8;Lak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const p0, 0x6d3d4e0c

    invoke-static {v5, p0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lkd10;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    move/from16 v0, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lbu10;->c:Lq5w;

    iget-object v11, v1, Lbu10;->b:Ljava/lang/String;

    iget-object v6, v1, Lbu10;->a:Ljava/lang/String;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v8, 0x373aa8fc

    invoke-virtual {v9, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2

    and-int/lit8 v8, v0, 0x8

    if-nez v8, :cond_0

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v0

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_4

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v8, v10

    :cond_4
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_6

    invoke-virtual {v9, v3}, Lgk7;->d(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v8, v10

    :cond_6
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v9, v4}, Lgk7;->d(F)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v8, v10

    :cond_8
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v8, v10

    :cond_a
    const/high16 v10, 0x30000

    or-int v12, v8, v10

    const v8, 0x12493

    and-int/2addr v8, v12

    const v10, 0x12492

    if-eq v8, v10, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v10, v12, 0x1

    invoke-virtual {v9, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    if-nez v6, :cond_d

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v8, 0x1

    :goto_9
    move-object v10, v6

    if-nez v5, :cond_e

    const/4 v6, 0x1

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    if-nez v5, :cond_10

    if-nez v10, :cond_10

    if-eqz v11, :cond_f

    goto :goto_b

    :cond_f
    const/16 v16, 0x0

    move-object/from16 v14, v16

    goto :goto_c

    :cond_10
    :goto_b
    move-object v14, v2

    :goto_c
    new-instance v0, Lie00;

    const/16 v2, 0xa

    invoke-direct {v0, v14, v1, v2}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->o:Lf34;

    new-instance v13, Ljh1;

    new-instance v14, Ll3;

    const/16 v1, 0x15

    invoke-direct {v14, v1}, Ll3;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-direct {v13, v1, v6, v14}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    invoke-static {v13, v2, v9, v1}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v13, v9, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v14, v9, Lgk7;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v9, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_d
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v9, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    move/from16 v18, v8

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_12

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_e

    :cond_12
    move-object/from16 v19, v10

    :goto_e
    invoke-static {v2, v9, v2, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v9, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v5, :cond_14

    if-eqz v18, :cond_15

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :cond_15
    const v0, 0x76c5eb22

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :goto_f
    const v8, -0x4ebfeb61

    invoke-virtual {v9, v8}, Lgk7;->f0(I)V

    if-nez p1, :cond_16

    const v8, 0x76c27f42

    invoke-virtual {v9, v8}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    const v8, 0x76c27f43

    invoke-virtual {v9, v8}, Lgk7;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v15, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v10

    shr-int/lit8 v20, v12, 0x9

    and-int/lit8 v3, v20, 0x70

    invoke-static {v8, v7, v10, v9, v3}, Lkks;->i(ILqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_11
    if-nez v5, :cond_17

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x56

    const v3, 0x76c64e6d

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_17
    const v3, 0x76c64e6e

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-static {v15, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v5, v3, v9, v0}, Lhgs;->k(Lq5w;Lyqn;Lak7;I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_12
    if-eqz v18, :cond_1e

    const v0, 0x76c96c51

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    new-instance v0, Ll3k;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v0, v5, v3}, Ll3k;-><init>(ZF)V

    if-eqz v17, :cond_18

    sget-object v3, Lj96;->r:Le34;

    goto :goto_13

    :cond_18
    sget-object v3, Lj96;->q:Le34;

    :goto_13
    new-instance v8, Ljh1;

    new-instance v10, Ll3;

    const/16 v5, 0x15

    invoke-direct {v10, v5}, Ll3;-><init>(I)V

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v4, 0x1

    invoke-direct {v8, v5, v4, v10}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x6

    invoke-static {v8, v3, v9, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    move/from16 p5, v4

    iget-wide v4, v9, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v8, v9, Lgk7;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v9, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_14
    invoke-static {v9, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v9, Lgk7;->S:Z

    if-nez v1, :cond_1a

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v4, v9, v4, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    invoke-static {v9, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v19, :cond_1c

    const v0, 0x6de5aee0

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move/from16 v6, v17

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    const v1, 0x6de5aee1

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v12, 0x6

    and-int/lit16 v10, v1, 0x380

    const/4 v8, 0x0

    move/from16 v6, v17

    move-object/from16 v5, v19

    invoke-static/range {v5 .. v10}, Lkks;->l(Ljava/lang/String;ZLqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_15
    if-nez v11, :cond_1d

    const v1, 0x6de9741d

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_16
    const/4 v4, 0x1

    goto :goto_17

    :cond_1d
    const v1, 0x6de9741e

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v12, 0x6

    and-int/lit16 v10, v1, 0x380

    const/4 v8, 0x0

    move-object/from16 v7, p4

    move-object v5, v11

    invoke-static/range {v5 .. v10}, Lkks;->j(Ljava/lang/String;ZLqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    const/4 v4, 0x1

    const v1, 0x76d60622

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_18
    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    move-object v6, v15

    goto :goto_19

    :cond_1f
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_19
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lfu10;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfu10;-><init>(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final m(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    move/from16 v0, p7

    const/16 v5, 0x19ca

    sget-object v5, Lj96;->o:Lf34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lbu10;->b:Ljava/lang/String;

    iget-object v6, v1, Lbu10;->a:Ljava/lang/String;

    iget-object v8, v1, Lbu10;->c:Lq5w;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v10, 0x3574342c

    invoke-virtual {v9, v10}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v0, 0x8

    if-nez v10, :cond_0

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v0

    goto :goto_2

    :cond_2
    move v10, v0

    :goto_2
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_4

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v10, v12

    :cond_4
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_6

    invoke-virtual {v9, v3}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v10, v12

    :cond_6
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v9, v4}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v10, v12

    :cond_8
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_a

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v10, v12

    :cond_a
    const/high16 v12, 0x30000

    or-int/2addr v12, v10

    const v10, 0x12493

    and-int/2addr v10, v12

    const v13, 0x12492

    if-eq v10, v13, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v13, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_22

    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    if-nez v8, :cond_d

    if-nez v6, :cond_d

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_c
    const/16 v16, 0x0

    move-object/from16 v10, v16

    goto :goto_9

    :cond_d
    :goto_8
    move-object v10, v2

    :goto_9
    new-instance v14, Lie00;

    const/16 v0, 0xa

    invoke-direct {v14, v10, v1, v0}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v14}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v10, Lj96;->r:Le34;

    new-instance v14, Ljh1;

    new-instance v15, Ll3;

    const/16 v1, 0x15

    invoke-direct {v15, v1}, Ll3;-><init>(I)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x1

    invoke-direct {v14, v1, v2, v15}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    invoke-static {v14, v10, v9, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v14, v9, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    move-object/from16 v18, v6

    iget-boolean v6, v9, Lgk7;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v9, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_a
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v9, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v9, v15, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->g:Lli7;

    move-object/from16 v19, v11

    iget-boolean v11, v9, Lgk7;->S:Z

    if-nez v11, :cond_f

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    move/from16 v20, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_b

    :cond_f
    move/from16 v20, v12

    :goto_b
    invoke-static {v14, v9, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v9, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41400000    # 12.0f

    if-nez v8, :cond_11

    const v12, 0x2a2ac84d

    invoke-virtual {v9, v12}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    move-object/from16 v21, v10

    move-object v10, v1

    goto/16 :goto_e

    :cond_11
    const v12, 0x2a2ac84e

    invoke-virtual {v9, v12}, Lgk7;->f0(I)V

    new-instance v12, Ljh1;

    new-instance v14, Ll3;

    move-object/from16 v21, v10

    const/16 v10, 0x15

    invoke-direct {v14, v10}, Ll3;-><init>(I)V

    const/4 v10, 0x1

    invoke-direct {v12, v0, v10, v14}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v10, 0x36

    invoke-static {v12, v5, v9, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v12

    move-object v10, v1

    iget-wide v0, v9, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v9, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    invoke-virtual {v9}, Lgk7;->j0()V

    move-object/from16 v22, v10

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_12

    move-object/from16 v10, v22

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    move-object/from16 v10, v22

    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_c
    invoke-static {v9, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v9, Lgk7;->S:Z

    if-nez v1, :cond_13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v0, v9, v0, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    invoke-static {v9, v14, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p1, :cond_15

    const v0, -0x1226c21a

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    const v0, -0x1226c219

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    shr-int/lit8 v14, v20, 0x9

    and-int/lit8 v14, v14, 0x70

    invoke-static {v0, v7, v1, v9, v14}, Lkks;->i(ILqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_d
    invoke-static {v13, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v0, v9, v12}, Lhgs;->k(Lq5w;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_e
    if-nez v18, :cond_17

    if-eqz v19, :cond_16

    goto :goto_f

    :cond_16
    const v0, 0x2a49dfcc

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    const/4 v10, 0x1

    goto/16 :goto_17

    :cond_17
    :goto_f
    const v0, 0x2a35de42

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljh1;

    new-instance v1, Ll3;

    const/16 v12, 0x15

    invoke-direct {v1, v12}, Ll3;-><init>(I)V

    const/4 v12, 0x1

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v0, v14, v12, v1}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    invoke-static {v0, v5, v9, v1}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v4, v9, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v9, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v12, v9, Lgk7;->S:Z

    if-eqz v12, :cond_18

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_10
    invoke-static {v9, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, Lgk7;->S:Z

    if-nez v0, :cond_19

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v1, v9, v1, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    invoke-static {v9, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v8, :cond_1c

    const v0, 0x70cd3666

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    if-nez p1, :cond_1b

    const v0, -0x572669a5

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1b
    const/4 v12, 0x0

    const v0, -0x572669a4

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    shr-int/lit8 v4, v20, 0x9

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v7, v1, v9, v4}, Lkks;->i(ILqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_11
    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1c
    const/4 v12, 0x0

    const v0, -0x57222a95

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_12
    new-instance v0, Ll3k;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v0, v12, v1}, Ll3k;-><init>(ZF)V

    new-instance v1, Ljh1;

    new-instance v4, Ll3;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ll3;-><init>(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v1, v5, v12, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v21

    const/16 v5, 0x36

    invoke-static {v1, v4, v9, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v9, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v8, v9, Lgk7;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_13
    invoke-static {v9, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v9, Lgk7;->S:Z

    if-nez v1, :cond_1e

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v4, v9, v4, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1f
    invoke-static {v9, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v18, :cond_20

    const v0, -0x4286b08d

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_20
    const/4 v12, 0x0

    const v0, -0x4286b08c

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x30

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, v18

    invoke-static/range {v5 .. v10}, Lkks;->l(Ljava/lang/String;ZLqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_14
    if-nez v19, :cond_21

    const v0, -0x42828e50

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_15
    const/4 v10, 0x1

    goto :goto_16

    :cond_21
    const v0, -0x42828e4f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x30

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, v19

    invoke-static/range {v5 .. v10}, Lkks;->j(Ljava/lang/String;ZLqr6;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_15

    :goto_16
    invoke-static {v9, v10, v10, v12}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_17
    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    move-object v6, v13

    goto :goto_18

    :cond_22
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_18
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Lfu10;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfu10;-><init>(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final n(Lqd;Lzpa;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzk20;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb430;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, v0, Lb430;->d:Ljava/util/List;

    if-nez p4, :cond_0

    const/high16 p4, 0x36180000

    rsub-int/lit8 p4, p4, 0x58

    add-int/lit8 p4, p4, 0x6b

    sget-object p4, Lv6e;->a:Lv6e;

    :cond_0
    move-object v5, p4

    iget-object v6, v0, Lb430;->b:Lokhttp3/OkHttpClient;

    iget-object v8, v0, Lb430;->a:Ljava/lang/String;

    iget-object v9, v0, Lb430;->c:Ljava/util/Map;

    iget-object v10, v0, Lb430;->e:Lh4i;

    new-instance v1, Lzk20;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v10}, Lzk20;-><init>(Lqd;Lzpa;Ljava/util/List;Ljava/util/List;Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lh4i;)V

    return-object v1
.end method

.method public static final o(Ljava/lang/String;Lkv20;ZLx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v3, p8

    check-cast v3, Lgk7;

    const v0, -0x5d0ec2eb

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v7, p2

    invoke-virtual {v3, v7}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v9, p4

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v10, p5

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v11, p6

    invoke-virtual {v3, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const/16 v1, 0x31ee

    nop

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_7

    move v1, v13

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    and-int/2addr v0, v13

    invoke-virtual {v3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_8

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lrv8;

    new-array v1, v4, [Lu6w;

    new-instance v4, Ldon;

    move v6, v7

    move-object v5, v9

    move-object v12, v10

    move-object v7, p1

    move-object v9, v0

    move-object v10, v8

    move-object v8, v11

    move-object v11, p0

    invoke-direct/range {v4 .. v12}, Ldon;-><init>(Lkotlin/jvm/functions/Function0;ZLkv20;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3c7c79fe

    invoke-static {v0, v13, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v12, v0

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v12, p7

    :goto_8
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Ldon;

    move-object v5, p0

    move-object v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p9

    invoke-direct/range {v4 .. v13}, Ldon;-><init>(Ljava/lang/String;Lkv20;ZLx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;I)V

    iput-object v4, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final p(Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp00;Lak7;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x3678404a

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, p6, 0x6

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v1

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    const-wide v10, 0xffffbbbcL

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v1, v10, v11, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-wide v10, Lqr6;->b:J

    invoke-static {v0}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v10, v11, v1, v7}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v1

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v7, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v0, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x3

    xor-int/lit16 v10, v10, 0x7b12

    const/16 v10, 0x1f40

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v0, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v15, Lj96;->q:Le34;

    invoke-static {v1, v15, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    invoke-virtual {v0}, Lgk7;->j0()V

    move-object/from16 v16, v6

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    invoke-static {v0, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v11, v0, v10}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v15, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_7

    const v1, -0x7a418ae0

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    const-string v1, "Title: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lf8g;->p:Lf8g;

    const/16 v27, 0x0

    const v28, 0x3ffbe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v25, v0

    move-object/from16 v29, v1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    :goto_7
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_7
    move-object v6, v0

    move-object/from16 v29, v16

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v7, 0x3211089c

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_8

    const v7, -0x7a417ed4

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    const-string v7, "Description: "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lf8g;->p:Lf8g;

    const/16 v27, 0x0

    const v28, 0x3ffbe

    move-object/from16 v25, v6

    move-object v6, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x180000

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    :goto_9
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_8
    const v7, 0x3212ab1c

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    goto :goto_9

    :goto_a
    if-eqz v4, :cond_9

    const v7, -0x7a417176

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    const-string v7, "ShowPolicy: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lf8g;->p:Lf8g;

    const/16 v27, 0x0

    const v28, 0x3ffbe

    move-object/from16 v25, v6

    move-object v6, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x180000

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    :goto_b
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_9
    const v7, 0x321441fc

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_a

    iget-object v7, v5, Lsp00;->a:Ljava/lang/String;

    const-string v8, "null"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const v7, -0x7a4161de

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Source: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lf8g;->p:Lf8g;

    const/16 v27, 0x0

    const v28, 0x3ffbe

    move-object/from16 v25, v6

    move-object v6, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x180000

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    :goto_d
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_a
    const v7, 0x3216075c

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-object/from16 v1, v29

    goto :goto_f

    :cond_b
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v1, p0

    :goto_f
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lur10;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lur10;-><init>(Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsp00;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final q(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x2c1280bf

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v4, p4}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p1, v1

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p1, v1

    and-int/lit16 v1, p1, 0x93

    const/16 v2, 0x4944

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v4, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v4, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v8, v4, Lgk7;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v4, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v4, Lgk7;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, v4, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, p1, 0x7e

    const/4 v2, 0x0

    invoke-static {v1, v4, v2, p3, p4}, Lhgs;->v(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v4, v1}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 v5, p1, 0xe

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, p4

    invoke-static/range {v0 .. v6}, Lhgs;->t(ZLyqn;IZLak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ltw1;

    const/4 v5, 0x3

    move v4, p0

    move-object v3, p2

    move-object v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final r(Lew40;Lya60;Lna60;Lwa60;ZLyqn;Lak7;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x431b49e4

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v12, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_a

    invoke-virtual {v13, v10}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    if-nez v1, :cond_c

    invoke-virtual {v13, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    move v15, v0

    const v0, 0x12493

    and-int/2addr v0, v15

    const v1, 0x12492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_d

    move v0, v4

    goto :goto_8

    :cond_d
    move v0, v3

    :goto_8
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v13, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v13, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v13, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v7, v13, Lgk7;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v13, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_9
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v13, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v13, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v13, Lgk7;->S:Z

    if-nez v3, :cond_f

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v1, v13, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v13, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v6, v2

    move v8, v4

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v0, Lp830;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x1

    const-class v3, Lya60;

    move v5, v4

    const-string v4, "onEntitySelect"

    move/from16 v16, v5

    const-string v5, "onEntitySelect(Lcom/yandex/music/shared/skeleton/blocks/ui/logic/api/waveagents/WaveAgentEntityWithUi;)V"

    move/from16 v8, v16

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_b
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    nop

    const v0, 0x7cdbd118

    shl-int/lit8 v0, v0, 0x71

    const-string v0, "waves_agents_block_tabs"

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    and-int/lit8 v0, v15, 0xe

    or-int/lit16 v0, v0, 0xe00

    and-int/lit16 v2, v15, 0x380

    or-int v5, v0, v2

    move-object/from16 v2, p2

    move-object v4, v13

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lhgs;->w(Lew40;Lkotlin/jvm/functions/Function1;Lna60;Lyqn;Lak7;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v4, v0}, Loho;->a(Lak7;Lyqn;)V

    new-instance v0, Ljb60;

    invoke-direct {v0, v6, v9, v10, v8}, Ljb60;-><init>(Lya60;Lwa60;ZI)V

    const v1, -0x5809c6ae

    invoke-static {v1, v8, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v15, 0x6

    and-int/lit8 v1, v1, 0xe

    const/16 v2, 0x6c08

    or-int/2addr v1, v2

    const/4 v7, 0x6

    move v6, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "wavesContentCrossfade"

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object v4, v5

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    move-object v4, v13

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lfz;

    const/16 v2, 0x13

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v7, v9

    move v8, v10

    move-object v3, v11

    move v1, v12

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(IILyqn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final s(Lya60;Lwa60;Lyqn;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, -0x7a5840d5

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p2, Lvqn;->a:Lvqn;

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, v0}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_7

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lcn60;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lcn60;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lya60;->c:Llp10;

    invoke-static {v1, p3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v2, 0x5623e102

    nop

    const/4 v2, 0x6

    const-string v2, "wavesAgentsCrossfade"

    const/16 v5, 0x30

    invoke-static {v1, v2, p3, v5, v4}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v1

    new-instance v2, Ldh3;

    invoke-direct {v2, v1, p0, p1, v0}, Ldh3;-><init>(Ldk40;Lya60;Lwa60;Z)V

    const v1, 0x69c924c9

    invoke-static {v1, v3, v2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    if-eqz v0, :cond_8

    const v0, -0x640b731c

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    sget-object v0, Lzi7;->a:Lct10;

    iget-object v2, p0, Lya60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v0, v2}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v2, Lyc20;

    const/16 v5, 0x1c

    invoke-direct {v2, v1, v5}, Lyc20;-><init>(Lvg7;I)V

    const v1, 0x59d40d30

    invoke-static {v1, v3, v2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x64093067

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    :goto_5
    move-object v8, p2

    goto :goto_6

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v5, Lefw;

    const/16 v10, 0x18

    move-object v6, p0

    move-object v7, p1

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final t(ZLyqn;IZLak7;II)V
    .locals 23

    move/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0x5d19fcea    # 6.9350005E17f

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_8

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_b

    move v10, v13

    goto :goto_8

    :cond_b
    move v10, v12

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    move-object v7, v3

    goto :goto_9

    :cond_c
    move-object v7, v4

    :goto_9
    const/4 v3, 0x3

    if-eqz v6, :cond_d

    move v4, v3

    goto :goto_a

    :cond_d
    move/from16 v4, p2

    :goto_a
    if-eqz v8, :cond_e

    move v15, v13

    goto :goto_b

    :cond_e
    move v15, v9

    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_c
    if-ge v12, v4, :cond_f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_f
    new-instance v8, Lkb2;

    invoke-direct {v8, v3, v1}, Lkb2;-><init>(IZ)V

    const v3, 0x40a69a7d

    invoke-static {v3, v13, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    and-int/lit8 v3, v2, 0x70

    const/high16 v8, 0x6000000

    or-int/2addr v3, v8

    shl-int/lit8 v2, v2, 0x12

    const/high16 v8, 0x70000000

    and-int/2addr v2, v8

    or-int v20, v3, v2

    const/16 v21, 0x1b0

    const/16 v22, 0x4fc

    const/16 v8, 0x399e

    and-int/lit8 v8, v8, 0x74

    mul-int/lit8 v8, v8, 0x6c

    const/16 v8, 0x7bd3

    nop

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v22}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move v3, v4

    move-object v2, v7

    move v4, v15

    goto :goto_d

    :cond_10
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move/from16 v3, p2

    move-object v2, v4

    move v4, v9

    :goto_d
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Llb60;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llb60;-><init>(ZLyqn;IZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final u(Lna60;Lya60;Lwa60;ZLyqn;Lak7;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, 0x237d97db

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v5, v6, 0x30

    move-object/from16 v8, p1

    if-nez v5, :cond_4

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v6, 0x180

    move-object/from16 v9, p2

    if-nez v5, :cond_6

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    and-int/lit16 v5, v6, 0xc00

    move/from16 v11, p3

    if-nez v5, :cond_8

    invoke-virtual {v0, v11}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_8
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_a
    move-object/from16 v5, p4

    :goto_7
    and-int/lit16 v7, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v10, :cond_b

    move v7, v13

    goto :goto_8

    :cond_b
    move v7, v12

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v0}, Lad80;->i(Lak7;)Labx;

    move-result-object v10

    iget-object v7, v1, Lna60;->b:Lma60;

    iget-object v14, v7, Lma60;->c:Ljava/util/ArrayList;

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static {v7, v15, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v3

    and-int/lit8 v7, v2, 0xe

    if-eq v7, v4, :cond_c

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move v12, v13

    :cond_d
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_e

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v4, v7, :cond_f

    :cond_e
    new-instance v4, Las00;

    const/16 v7, 0x1c

    invoke-direct {v4, v7, v1}, Las00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v7, Lkb60;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v8, 0x54565009

    invoke-static {v8, v13, v7, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0x70

    const v7, 0x36c08

    or-int v21, v7, v2

    const/16 v22, 0x3b8

    and-int/lit8 v22, v22, 0x14

    const/16 v22, 0x180

    const/16 v23, 0xfc0

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object v10, v3

    move-object v9, v4

    move-object v8, v5

    invoke-static/range {v7 .. v23}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_9

    :cond_10
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lpw;

    const/16 v7, 0xb

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final v(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 22

    move/from16 v2, p4

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, 0x62fa3cad

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    move/from16 v4, p0

    :goto_1
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v4

    const/high16 v4, 0x41df0000    # 27.875f

    neg-int v4, v4

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v7

    :goto_4
    if-ge v9, v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v7, v9, :cond_6

    new-instance v7, Lcw50;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, Lcw50;-><init>(I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lkb2;

    invoke-direct {v9, v3, v2}, Lkb2;-><init>(IZ)V

    const v3, 0x63adb563

    invoke-static {v3, v8, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    and-int/lit8 v8, v5, 0xe

    const v9, 0x6006d80

    or-int/2addr v8, v9

    shl-int/lit8 v5, v5, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v5, v9

    or-int v19, v8, v5

    const/16 v20, 0x180

    const/16 v21, 0x2ec0

    sget-object v8, Lvqn;->a:Lvqn;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x42200000    # 40.0f

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v1

    invoke-static/range {v3 .. v21}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lugi;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lugi;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final w(Lew40;Lkotlin/jvm/functions/Function1;Lna60;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, -0x4c65fd45

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v1, 0x200

    if-nez v6, :cond_4

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v10, p3

    if-nez v6, :cond_8

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_8
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v6, v8, :cond_9

    move v6, v11

    goto :goto_6

    :cond_9
    move v6, v9

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v5, v3, Lew40;->a:Ljava/lang/String;

    iget-object v6, v3, Lew40;->b:Ljava/util/List;

    and-int/lit8 v8, v2, 0x70

    if-ne v8, v7, :cond_a

    move v9, v11

    :cond_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_b

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, Lql0;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v4}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v9, Lur80;->h:Lvg7;

    and-int/lit16 v7, v2, 0x380

    const/16 v11, 0x6240

    or-int/2addr v7, v11

    const/high16 v11, 0x70000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v11

    or-int v21, v7, v2

    const/16 v22, 0x2b7c

    mul-int/lit8 v22, v22, 0x7

    add-int/lit8 v22, v22, 0x1b

    const/16 v22, 0x180

    const/16 v23, 0x2fc0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x42200000    # 40.0f

    const/16 v19, 0x0

    move-object/from16 v7, p2

    move-object/from16 v20, v0

    invoke-static/range {v5 .. v23}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_7

    :cond_d
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lj820;

    const/4 v2, 0x3

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final x(Lt15;)I
    .locals 8

    iget-boolean v0, p0, Lt15;->c:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    iget-wide v0, p0, Lt15;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Lt15;->b:J

    cmp-long p0, v6, v2

    if-gtz p0, :cond_2

    :goto_0
    return v5

    :cond_2
    cmp-long p0, v6, v0

    if-gez p0, :cond_3

    const-string p0, "bytesCached("

    const-string v2, ") > requestLength("

    invoke-static {v0, v1, p0, v2}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x4d

    and-int/lit8 v0, v0, 0x45

    const-string v0, "), it\'s illegal state, "

    invoke-static {v6, v7, v0, p0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TrackContentSourcesStage"

    invoke-static {p0, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    long-to-double v0, v0

    long-to-double v2, v6

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method

.method public static final y(Ll940;I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v1, p0, Ll940;->g:Lk940;

    iget-object p0, p0, Ll940;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trackId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x40aa55f0

    and-int/lit8 p0, p0, 0x64

    const-string p0, ", position = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Losy;Lovy;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/16 p1, 0x690a

    and-int/lit8 p1, p1, 0x36

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_1
    sget-object p0, Lovy;->b:Lovy;

    if-eq p1, p0, :cond_2

    sget-object p0, Lovy;->c:Lovy;

    if-eq p1, p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public M()Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, Lln30;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x62

    add-int/lit16 v1, v1, 0x35cf

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lmn30;

    if-eqz v0, :cond_1

    check-cast p0, Lmn30;

    iget-wide v0, p0, Lmn30;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
