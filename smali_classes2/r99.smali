.class public abstract Lr99;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lbub;Ljava/lang/Integer;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lssc;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_5

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/16 v0, 0x190

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    return v0

    :cond_2
    const/16 p0, 0x2bc

    return p0

    :cond_3
    const/16 p0, 0x1f4

    return p0

    :cond_4
    return v0

    :cond_5
    const/16 p0, 0x12c

    return p0
.end method

.method public static final B(Ldtt;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Latt;->a:Latt;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x86d

    xor-int/lit16 v1, v1, 0x3f19

    rsub-int v1, v1, 0x3143

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lctt;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lctt;

    iget-object p0, p0, Lctt;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lzst;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Lbtt;

    if-eqz v0, :cond_5

    check-cast p0, Lbtt;

    iget-object p0, p0, Lbtt;->b:Ljava/lang/Object;

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static C(Landroid/content/Context;Lru/yandex/music/catalog/info/FullInfo;Z)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x1

    not-int v1, v1

    const-class v1, Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra.info"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.has_shared_element_transition"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static D(Lqjl;Ln61;)Lrqn;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x287a

    move v0, v0

    rsub-int/lit8 v0, v0, 0x51

    const/16 v0, 0x7b46

    new-instance v0, Lsqn;

    invoke-direct {v0, p0}, Lsqn;-><init>(Lqjl;)V

    invoke-virtual {p1, v0}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljp30;->a:Ljp30;

    iget-object v1, v0, Lsqn;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lrqn;

    iget-object v0, v0, Lsqn;->b:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v1, v0}, Lrqn;-><init>(Lqjl;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1
.end method

.method public static final E(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lms20;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x11

    ushr-int/lit8 p0, p0, 0x16

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Lif20;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^CREATE TABLE IF NOT EXISTS `([^`]+)` (\\(.+\\))$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo7m;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln5c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lo7m;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ln5c;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "`([^`]+)`"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lyog;

    move-result-object v2

    new-instance v3, Li0m;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Li0m;-><init>(I)V

    new-instance v4, Lmj40;

    invoke-direct {v4, v2, v3}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CREATE TABLE IF NOT EXISTS `_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "` "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    const-string p1, "SELECT COUNT(*) FROM sqlite_master WHERE name = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, p1, v3}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v3, p1

    check-cast v3, Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    mul-int/lit8 v7, v7, 0x65

    move v7, v7

    const v7, 0x547621e8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, " ("

    const-string v2, ") SELECT "

    const-string v3, "INSERT INTO _"

    invoke-static {v3, v0, v1, p1, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " FROM "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ALTER TABLE _"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " RENAME TO "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string p0, "Table name not found"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_4

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1, p0}, Lkotlin/text/c;->t(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "String multiplier should be non-negative number but actual is "

    invoke-static {p1, p0}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x83e

    or-int/lit16 v1, v1, 0x5c12

    xor-int/lit16 v1, v1, 0x57bc

    mul-int/lit8 v1, v1, 0x5

    const-string v1, "Multiplication is not defined for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0
.end method

.method public static H()Lfxh;
    .locals 5

    const/4 v0, 0x0

    new-instance v0, Lfxh;

    invoke-direct {v0}, Lfxh;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "landing.skeleton.focus.on.tab.id"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "landing.skeleton.focus.on.block.id"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final I(Lhc8;J)Lqzf;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ltb1;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p2, v2}, Ltb1;-><init>(JI)V

    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Laex;->a:Ljava/lang/Object;

    new-instance p2, Leba;

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x1cba

    const/16 v0, 0x1a

    invoke-direct {p2, v1, p1, v0}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object p0

    new-instance p2, Li0g;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Li0g;-><init>(Laex;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ln1g;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p0, Lst1;

    invoke-direct {p0, p1, v0}, Lst1;-><init>(Ln1g;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public static final J(IILak7;)Lygq;
    .locals 43

    move/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lntx;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lntx;->a:Lx4o;

    invoke-virtual {v5, v0}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lntx;->a:Lx4o;

    invoke-virtual {v7, v0}, Lx4o;->d(I)I

    move-result v8

    iget-object v9, v7, Lqri;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lqri;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_22

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/4 v10, 0x0

    if-eqz v4, :cond_31

    const-string v11, ".xml"

    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v6, :cond_31

    const v4, -0x699b7fa2

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm9i;

    new-instance v11, Ll9i;

    invoke-direct {v11, v0, v1}, Ll9i;-><init>(ILandroid/content/res/Resources$Theme;)V

    iget-object v12, v5, Lm9i;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk9i;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_30

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    :goto_2
    const/4 v13, 0x2

    if-eq v12, v13, :cond_2

    if-eq v12, v6, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    goto :goto_2

    :cond_2
    if-ne v12, v13, :cond_2f

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "vector"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v14, Lsz0;

    invoke-direct {v14, v0}, Lsz0;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v15, Lpb8;->a:[I

    invoke-static {v3, v1, v12, v15}, Lqqs;->e0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v15

    const/16 p2, 0x0

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lsz0;->b(I)V

    invoke-static {v15, v0, v10}, Lqqs;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Z)Z

    move-result v25

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lsz0;->b(I)V

    const-string v9, "viewportWidth"

    const/4 v10, 0x7

    const/4 v7, 0x0

    invoke-virtual {v14, v15, v9, v10, v7}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v9, "viewportHeight"

    const/16 v10, 0x8

    invoke-virtual {v14, v15, v9, v10, v7}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v9, v20, v7

    if-lez v9, :cond_2d

    cmpg-float v9, v21, v7

    if-lez v9, :cond_2c

    const/4 v9, 0x3

    invoke-virtual {v15, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v14, v10}, Lsz0;->b(I)V

    invoke-virtual {v15, v13, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v14, v7}, Lsz0;->b(I)V

    invoke-virtual {v15, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v15, v6, v7}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v7, v7, Landroid/util/TypedValue;->type:I

    if-ne v7, v13, :cond_3

    sget-wide v17, Lqr6;->n:J

    :goto_3
    move-wide/from16 v22, v17

    goto :goto_4

    :cond_3
    invoke-static {v15, v0, v1}, Lqqs;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v14, v13}, Lsz0;->b(I)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    invoke-static {v7}, Lsg00;->b(I)J

    move-result-wide v17

    goto :goto_3

    :cond_4
    sget-wide v17, Lqr6;->n:J

    goto :goto_3

    :cond_5
    sget-wide v17, Lqr6;->n:J

    goto :goto_3

    :goto_4
    const/4 v7, -0x1

    invoke-virtual {v15, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lsz0;->b(I)V

    const/16 v8, 0x9

    const/4 v6, 0x5

    if-eq v13, v7, :cond_6

    if-eq v13, v9, :cond_8

    if-eq v13, v6, :cond_6

    if-eq v13, v8, :cond_7

    packed-switch v13, :pswitch_data_0

    :cond_6
    move/from16 v24, v6

    goto :goto_5

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_5

    :pswitch_1
    const/16 v13, 0xe

    move/from16 v24, v13

    goto :goto_5

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_5

    :cond_7
    move/from16 v24, v8

    goto :goto_5

    :cond_8
    move/from16 v24, v9

    :goto_5
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v13

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v10, v13

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Li9i;

    const/16 v17, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v16 .. v26}, Li9i;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v10, v16

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    const/4 v8, 0x1

    if-eq v15, v8, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v8, :cond_a

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v9, :cond_a

    :cond_9
    move/from16 v20, v4

    goto/16 :goto_1f

    :cond_a
    const-string v8, "group"

    const-string v15, ""

    iget-object v7, v14, Lsz0;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v6, v14, Lsz0;->c:Lyep;

    move-object/from16 v19, v0

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move/from16 v20, v4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_f

    if-eq v0, v9, :cond_c

    :cond_b
    move/from16 v22, v13

    goto/16 :goto_b

    :cond_c
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v13, :cond_e

    iget-object v4, v10, Li9i;->i:Ljava/util/ArrayList;

    iget-boolean v6, v10, Li9i;->k:Z

    if-eqz v6, :cond_d

    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh9i;

    invoke-static {v4, v8}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh9i;

    iget-object v4, v4, Lh9i;->j:Ljava/util/ArrayList;

    new-instance v28, Lpm50;

    iget-object v7, v6, Lh9i;->a:Ljava/lang/String;

    iget v8, v6, Lh9i;->b:F

    iget v15, v6, Lh9i;->c:F

    iget v9, v6, Lh9i;->d:F

    move/from16 v22, v0

    iget v0, v6, Lh9i;->e:F

    move/from16 v33, v0

    iget v0, v6, Lh9i;->f:F

    move/from16 v34, v0

    iget v0, v6, Lh9i;->g:F

    move/from16 v35, v0

    iget v0, v6, Lh9i;->h:F

    move/from16 v36, v0

    iget-object v0, v6, Lh9i;->i:Ljava/util/List;

    iget-object v6, v6, Lh9i;->j:Ljava/util/ArrayList;

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v29, v7

    move/from16 v30, v8

    move/from16 v32, v9

    move/from16 v31, v15

    invoke-direct/range {v28 .. v38}, Lpm50;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, 0x1

    const/4 v9, 0x3

    goto :goto_7

    :cond_e
    const/4 v8, 0x1

    const/16 v13, 0xd

    const/16 v17, -0x1

    const/16 v22, 0x0

    goto/16 :goto_1e

    :cond_f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v9, -0x624e8b7e

    if-eq v4, v9, :cond_27

    const v9, 0x346425

    move/from16 v22, v13

    const/high16 v13, 0x3f800000    # 1.0f

    if-eq v4, v9, :cond_14

    const v6, 0x5e0f67f

    if-eq v4, v6, :cond_10

    :goto_8
    goto/16 :goto_b

    :cond_10
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    goto :goto_8

    :cond_11
    sget-object v0, Lpb8;->b:[I

    invoke-static {v3, v1, v12, v0}, Lqqs;->e0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    const-string v4, "rotation"

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v14, v0, v4, v6, v7}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v32

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    const-string v4, "scaleX"

    const/4 v6, 0x3

    invoke-virtual {v14, v0, v4, v6, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v4, "scaleY"

    const/4 v6, 0x4

    invoke-virtual {v14, v0, v4, v6, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v4, "translateX"

    const/4 v6, 0x6

    invoke-virtual {v14, v0, v4, v6, v7}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v4, "translateY"

    const/4 v6, 0x7

    invoke-virtual {v14, v0, v4, v6, v7}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    if-nez v6, :cond_12

    move-object/from16 v29, v15

    goto :goto_a

    :cond_12
    move-object/from16 v29, v6

    :goto_a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v37, Lqm50;->a:Lv6e;

    iget-boolean v0, v10, Li9i;->k:Z

    if-eqz v0, :cond_13

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_13
    new-instance v28, Lh9i;

    const/16 v38, 0x200

    invoke-direct/range {v28 .. v38}, Lh9i;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v28

    iget-object v4, v10, Li9i;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    const/4 v8, 0x1

    const/16 v13, 0xd

    const/16 v17, -0x1

    goto/16 :goto_1e

    :cond_14
    const-string v4, "path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_9

    :cond_15
    sget-object v0, Lpb8;->c:[I

    invoke-static {v3, v1, v12, v0}, Lqqs;->e0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    const-string v4, "pathData"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v7, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    if-nez v7, :cond_16

    move-object/from16 v29, v15

    :goto_c
    const/4 v4, 0x2

    goto :goto_d

    :cond_16
    move-object/from16 v29, v7

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    if-nez v7, :cond_17

    sget-object v4, Lqm50;->a:Lv6e;

    :goto_e
    move-object/from16 v30, v4

    goto :goto_f

    :cond_17
    invoke-static {v6, v7}, Lyep;->A(Lyep;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_e

    :goto_f
    const-string v4, "fillColor"

    iget-object v6, v14, Lsz0;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v8, 0x1

    invoke-static {v0, v6, v1, v4, v8}, Lqqs;->T(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr0;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v14, v6}, Lsz0;->b(I)V

    const-string v6, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v14, v0, v6, v7, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v6, "strokeLineCap"

    iget-object v9, v14, Lsz0;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/16 v7, 0x8

    const/4 v15, -0x1

    invoke-static {v0, v9, v6, v7, v15}, Lqqs;->V(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lsz0;->b(I)V

    if-eqz v6, :cond_18

    if-eq v6, v8, :cond_1a

    const/4 v8, 0x2

    if-eq v6, v8, :cond_19

    :cond_18
    const/16 v37, 0x0

    goto :goto_10

    :cond_19
    const/16 v37, 0x2

    goto :goto_10

    :cond_1a
    const/16 v37, 0x1

    :goto_10
    const-string v6, "strokeLineJoin"

    iget-object v8, v14, Lsz0;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/16 v9, 0x9

    const/4 v15, -0x1

    invoke-static {v0, v8, v6, v9, v15}, Lqqs;->V(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lsz0;->b(I)V

    if-eqz v6, :cond_1d

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1b

    :goto_11
    const/16 v38, 0x0

    goto :goto_12

    :cond_1b
    move/from16 v38, v8

    goto :goto_12

    :cond_1c
    const/4 v8, 0x2

    const/16 v38, 0x1

    goto :goto_12

    :cond_1d
    const/4 v8, 0x2

    goto :goto_11

    :goto_12
    const-string v6, "strokeMiterLimit"

    const/16 v7, 0xa

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v14, v0, v6, v7, v8}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v6, "strokeColor"

    iget-object v7, v14, Lsz0;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v8, 0x3

    invoke-static {v0, v7, v1, v6, v8}, Lqqs;->T(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr0;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v14, v7}, Lsz0;->b(I)V

    const-string v7, "strokeAlpha"

    const/16 v8, 0xb

    invoke-virtual {v14, v0, v7, v8, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v7, "strokeWidth"

    const/4 v8, 0x4

    invoke-virtual {v14, v0, v7, v8, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v7, "trimPathEnd"

    const/4 v8, 0x6

    invoke-virtual {v14, v0, v7, v8, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v7, "trimPathOffset"

    const/16 v8, 0x2a45

    rsub-int/lit8 v8, v8, 0x73

    const/4 v8, 0x7

    const/4 v13, 0x0

    invoke-virtual {v14, v0, v7, v8, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v7, "trimPathStart"

    const/4 v8, 0x5

    invoke-virtual {v14, v0, v7, v8, v13}, Lsz0;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v7, "fillType"

    iget-object v8, v14, Lsz0;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static {v0, v8, v7, v13, v9}, Lqqs;->V(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lsz0;->b(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v4, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_1e

    goto :goto_13

    :cond_1e
    iget v8, v4, Lr0;->a:I

    if-eqz v8, :cond_20

    :goto_13
    if-eqz v0, :cond_1f

    new-instance v4, Lvp4;

    invoke-direct {v4, v0}, Lvp4;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v32, v4

    goto :goto_14

    :cond_1f
    new-instance v0, Lna10;

    iget v4, v4, Lr0;->a:I

    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lna10;-><init>(J)V

    move-object/from16 v32, v0

    goto :goto_14

    :cond_20
    move-object/from16 v32, p2

    :goto_14
    iget-object v0, v6, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_21

    goto :goto_15

    :cond_21
    iget v4, v6, Lr0;->a:I

    if-eqz v4, :cond_23

    :goto_15
    if-eqz v0, :cond_22

    new-instance v4, Lvp4;

    invoke-direct {v4, v0}, Lvp4;-><init>(Landroid/graphics/Shader;)V

    :goto_16
    move-object/from16 v34, v4

    goto :goto_17

    :cond_22
    new-instance v4, Lna10;

    iget v0, v6, Lr0;->a:I

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Lna10;-><init>(J)V

    goto :goto_16

    :cond_23
    move-object/from16 v34, p2

    :goto_17
    if-nez v7, :cond_24

    const/16 v31, 0x0

    goto :goto_18

    :cond_24
    const/16 v31, 0x1

    :goto_18
    iget-boolean v0, v10, Li9i;->k:Z

    if-eqz v0, :cond_25

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_25
    iget-object v0, v10, Li9i;->i:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9i;

    iget-object v0, v0, Lh9i;->j:Ljava/util/ArrayList;

    new-instance v28, Ltm50;

    invoke-direct/range {v28 .. v42}, Ltm50;-><init>(Ljava/lang/String;Ljava/util/List;ILup4;FLup4;FFIIFFFF)V

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v15

    :goto_19
    const/4 v8, 0x1

    goto/16 :goto_1e

    :cond_26
    const-string v0, "No path data available"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object p2

    :cond_27
    move/from16 v22, v13

    const/16 v13, 0xd

    const/16 v17, -0x1

    const-string v4, "clip-path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_19

    :cond_28
    sget-object v0, Lpb8;->d:[I

    invoke-static {v3, v1, v12, v0}, Lqqs;->e0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lsz0;->b(I)V

    if-nez v7, :cond_29

    move-object/from16 v29, v15

    :goto_1a
    const/4 v8, 0x1

    goto :goto_1b

    :cond_29
    move-object/from16 v29, v7

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v14, v7}, Lsz0;->b(I)V

    if-nez v4, :cond_2a

    sget-object v4, Lqm50;->a:Lv6e;

    :goto_1c
    move-object/from16 v37, v4

    goto :goto_1d

    :cond_2a
    invoke-static {v6, v4}, Lyep;->A(Lyep;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v10, Li9i;->k:Z

    if-eqz v0, :cond_2b

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_2b
    new-instance v28, Lh9i;

    const/16 v38, 0x200

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v28 .. v38}, Lh9i;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v28

    iget-object v4, v10, Li9i;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v22, 0x1

    move/from16 v22, v0

    :goto_1e
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v7, v17

    move-object/from16 v0, v19

    move/from16 v4, v20

    move/from16 v13, v22

    const/4 v6, 0x5

    const/16 v8, 0x9

    const/4 v9, 0x3

    goto/16 :goto_6

    :goto_1f
    iget v0, v14, Lsz0;->b:I

    or-int v0, v20, v0

    new-instance v12, Lk9i;

    invoke-virtual {v10}, Li9i;->b()Lj9i;

    move-result-object v1

    invoke-direct {v12, v1, v0}, Lk9i;-><init>(Lj9i;I)V

    iget-object v0, v5, Lm9i;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const/16 p2, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object p2

    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_20
    iget-object v0, v12, Lk9i;->a:Lj9i;

    invoke-static {v0, v2}, Ldks;->m0(Lj9i;Lak7;)Lsm50;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    return-object v0

    :cond_31
    move v8, v6

    const/16 p2, 0x0

    const v5, -0x69992078

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p1, 0xe

    const/16 v27, 0x6

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_32

    invoke-virtual {v2, v0}, Lgk7;->e(I)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, p1, 0x6

    if-ne v6, v7, :cond_34

    :cond_33
    move v6, v8

    goto :goto_21

    :cond_34
    const/4 v6, 0x0

    :goto_21
    or-int/2addr v5, v6

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_35

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v5, v1, :cond_36

    :cond_35
    move-object/from16 v1, p2

    :try_start_1
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Law0;

    invoke-direct {v5, v0}, Law0;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Law0;

    new-instance v0, Lo84;

    invoke-direct {v0, v5}, Lo84;-><init>(Law0;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ldh1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_22
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final K(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lwop;

    const p0, 0x640cd61d

    xor-int/lit8 p0, p0, 0x26

    const/16 p0, 0x11

    invoke-direct {v4, p0}, Lwop;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/ArrayList;Lwbd;Lx7k;Lmcq;Lak7;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, -0x139c918b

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

    const/16 v7, 0xe

    and-int/2addr v6, v7

    shl-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v6, v8

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v9, v6, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v9, "album_list"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Leba;

    invoke-direct {v10, v3, v4, v7}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x38550000

    add-int/lit8 v11, v11, 0x7b

    shl-int/lit8 v11, v11, 0x22

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgn8;

    const/4 v2, 0x4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lovd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v5, -0x11c3a5e9

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    :cond_2
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v7, v9, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v11

    :goto_3
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v1, Lovd;->c:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v9

    :goto_4
    if-nez v7, :cond_7

    const v7, 0x508e4bbe

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v12, v7, Lc81;->a:J

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_5
    move-wide v14, v12

    goto :goto_6

    :cond_7
    const v12, 0x508e4363

    invoke-virtual {v0, v12}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    iget-wide v12, v7, Lqr6;->a:J

    goto :goto_5

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    iget-object v7, v1, Lovd;->d:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v9

    :cond_8
    if-nez v9, :cond_9

    const v7, 0x508e5c1e

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v14, v7, Le81;->a:J

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_7
    move-wide/from16 v16, v14

    goto :goto_8

    :cond_9
    const v7, 0x508e5385

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    iget-wide v14, v9, Lqr6;->a:J

    goto :goto_7

    :goto_8
    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3f666666    # 0.9f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v9, Lp8y;->a:Lo8y;

    invoke-static {v7, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    const/high16 v9, 0x42600000    # 56.0f

    const/4 v10, 0x0

    invoke-static {v7, v9, v10, v6}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v16

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_a

    const/4 v5, 0x1

    goto :goto_9

    :cond_a
    move v5, v11

    :goto_9
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_c

    :cond_b
    new-instance v6, Lcz;

    const/16 v5, 0x18

    invoke-direct {v6, v5, v2}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v5, v12, v13, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_e

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v7, v0, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lovd;->a:Ljava/lang/String;

    invoke-static {v0}, Ls0s;->M(Lak7;)Lfxd;

    move-result-object v6

    iget-object v6, v6, Lfxd;->d:Ltf30;

    sget-object v7, Lvqn;->a:Lvqn;

    sget-object v8, Lj96;->i:Lg34;

    sget-object v9, Ljn4;->a:Ljn4;

    invoke-virtual {v9, v7, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v8, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v7

    new-instance v13, Li630;

    const/4 v8, 0x3

    invoke-direct {v13, v8}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfdf8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v21, v6

    move-object v6, v7

    move-wide v7, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x78

    or-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    invoke-static/range {v5 .. v25}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_10
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lfa6;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c(Lyqn;Lt3f;Lfuw;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    sget-object v0, Lyj7;->a:Ldqh;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v1, 0x5ab72393

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    and-int/lit16 v7, v5, 0x200

    if-nez v7, :cond_2

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v5, 0xc00

    move-object/from16 v11, p3

    if-nez v7, :cond_6

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    move v10, v6

    and-int/lit16 v6, v10, 0x493

    const/16 v7, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_7

    move v6, v12

    goto :goto_5

    :cond_7
    move v6, v13

    :goto_5
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v4, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v2, Lt3f;->h:Lq6x;

    invoke-static {v6, v4, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lzss;

    if-nez v14, :cond_8

    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v0, Lc3f;

    const/4 v6, 0x0

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lc3f;-><init>(Lyqn;Lt3f;Lfuw;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    move-object v11, v2

    iget-object v15, v14, Lzss;->b:Lxtw;

    iget-object v1, v11, Lt3f;->j:Lq6x;

    invoke-static {v1, v4, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v16

    iget-object v1, v11, Lt3f;->g:Llp10;

    invoke-static {v1, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v17

    iget-object v1, v15, Lxtw;->b:Leyr;

    iget-object v2, v1, Leyr;->a:Lcyr;

    if-eqz v2, :cond_9

    iget-boolean v3, v2, Lcyr;->c:Z

    if-ne v3, v12, :cond_9

    move v3, v12

    goto :goto_7

    :cond_9
    move v3, v13

    :goto_7
    const/16 v22, 0x0

    if-eqz v3, :cond_b

    const v3, -0x59e21107

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    move-object/from16 v20, v1

    iget-object v1, v2, Lcyr;->a:Lf6s;

    sget-object v2, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lybk;

    sget-object v5, Lo060;->b:Lo060;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    new-instance v3, Lewr;

    invoke-direct {v3, v13}, Lewr;-><init>(I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v6, v4

    move-object v4, v2

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x28

    const/4 v2, 0x1

    move-object/from16 v24, v20

    invoke-static/range {v1 .. v8}, Lr4s;->M(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lo060;Lak7;II)Lk6o;

    move-result-object v1

    move-object v3, v6

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    :goto_8
    move-object v8, v1

    goto :goto_a

    :cond_b
    move-object/from16 v24, v1

    move-object v3, v4

    const v1, -0x59dfb370

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcyr;->a:Lf6s;

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    const/16 v2, 0x30

    invoke-static {v1, v12, v3, v2}, Lgc9;->O(Lf6s;ZLak7;I)Lk6o;

    move-result-object v1

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v9, :cond_d

    move v4, v13

    goto :goto_b

    :cond_d
    move v4, v12

    :goto_b
    or-int/2addr v2, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    if-ne v4, v0, :cond_e

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v4, Ld5e;

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-direct {v4, v8, v11, v5, v2}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v1, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lrv8;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_11

    new-instance v4, Luz8;

    invoke-direct {v4, v1, v2}, Luz8;-><init>(Lrv8;Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Luz8;

    iget-object v6, v15, Lxtw;->a:Leyr;

    iget-object v7, v15, Lxtw;->b:Leyr;

    iget-object v9, v15, Lxtw;->c:Leyr;

    filled-new-array {v6, v7, v9}, [Leyr;

    move-result-object v6

    invoke-static {v6}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v4, Luz8;->c:Lk6o;

    iget-object v9, v4, Luz8;->d:Ljava/util/List;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    move-object v10, v5

    move-object/from16 v25, v8

    goto/16 :goto_11

    :cond_12
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Leyr;

    iget-object v13, v13, Leyr;->e:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v12, :cond_17

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v18

    check-cast v5, Leyr;

    move-object/from16 v18, v7

    iget-object v7, v5, Leyr;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v18

    check-cast v19, Ls810;

    invoke-virtual/range {v19 .. v19}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v8

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/Map;

    move-object/from16 v19, v10

    if-eqz v8, :cond_15

    iget-object v10, v5, Leyr;->e:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq3k;

    if-nez v8, :cond_16

    :cond_15
    new-instance v8, Leo8;

    const/16 v10, 0x9

    invoke-direct {v8, v5, v4, v10}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    :cond_16
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    move-object/from16 v8, v25

    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    move-object/from16 v18, v7

    move-object/from16 v25, v8

    move-object/from16 v7, v18

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq3k;

    invoke-interface {v8}, Lq3k;->isInitialized()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry8;

    iget-object v8, v8, Lry8;->g:Lwk10;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    invoke-virtual {v7, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-object v6, v4, Luz8;->d:Ljava/util/List;

    :goto_11
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a

    new-instance v5, Lm72;

    invoke-direct {v5, v1, v2}, Lm72;-><init>(Lrv8;Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lm72;

    iget-object v1, v15, Lxtw;->a:Leyr;

    iget-object v2, v15, Lxtw;->b:Leyr;

    iget-object v6, v15, Lxtw;->c:Leyr;

    filled-new-array {v1, v2, v6}, [Leyr;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v5, Lm72;->c:Lk6o;

    iget-object v6, v5, Lm72;->d:Ljava/util/List;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_16

    :cond_1b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Leyr;

    iget-object v12, v12, Leyr;->p:Ljava/util/List;

    if-eqz v12, :cond_1c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v8, :cond_20

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Leyr;

    iget-object v12, v12, Leyr;->p:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v2

    check-cast v13, Ls810;

    invoke-virtual {v13}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_1f

    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgz1;

    if-nez v13, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v19, v2

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v13, Lgz1;

    iget-object v15, v5, Lm72;->a:Landroid/content/Context;

    sget-object v10, Lbra;->b:Lbra;

    const-class v18, Lj8i;

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8i;

    iget-object v10, v5, Lm72;->b:Lrv8;

    invoke-direct {v13, v12, v15, v2, v10}, Lgz1;-><init>(Ljava/util/List;Landroid/content/Context;Lj8i;Lrv8;)V

    :goto_15
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    const/4 v10, 0x0

    goto :goto_13

    :cond_20
    move-object/from16 v19, v2

    move-object/from16 v2, v19

    check-cast v2, Ls810;

    invoke-virtual {v2, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-object v1, v5, Lm72;->d:Ljava/util/List;

    :goto_16
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    sget-wide v1, Lmx6;->a:J

    invoke-static {v1, v2}, Lvn00;->a(J)Lw01;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lw01;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    if-ne v7, v0, :cond_22

    goto :goto_17

    :cond_22
    move-object/from16 v19, v4

    move-object v4, v1

    goto :goto_18

    :cond_23
    :goto_17
    new-instance v18, Lb5d;

    const/16 v23, 0xa

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v23}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v7, v18

    move-object/from16 v4, v21

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v11, Lt3f;->m:Llp10;

    invoke-static {v0, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v10

    iget-object v0, v11, Lt3f;->k:Lq6x;

    invoke-static {v0, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v13

    move-object/from16 v20, v2

    invoke-static {v3}, Ln29;->a0(Lak7;)Lpio;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsxl;

    invoke-static {v6}, Lcl9;->F(Lsxl;)Z

    move-result v6

    sget-object v7, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxl;

    invoke-interface/range {v25 .. v25}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyz50;

    sget-object v7, Lpxl;->a:Lpxl;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v1, 0x0

    goto :goto_1a

    :cond_24
    instance-of v7, v1, Lrxl;

    if-eqz v7, :cond_25

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :cond_25
    instance-of v1, v1, Lqxl;

    if-eqz v1, :cond_2d

    goto :goto_19

    :goto_1a
    sget-object v7, Luz50;->a:Luz50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    :goto_1b
    const/4 v6, 0x0

    goto :goto_1c

    :cond_26
    instance-of v7, v6, Lvz50;

    if-eqz v7, :cond_27

    goto :goto_1b

    :cond_27
    sget-object v7, Lwz50;->a:Lwz50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_1b

    :cond_28
    instance-of v6, v6, Lxz50;

    if-eqz v6, :cond_2c

    const/4 v6, 0x1

    :goto_1c
    if-nez v1, :cond_2a

    if-eqz v6, :cond_29

    goto :goto_1d

    :cond_29
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2a
    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    if-eqz v1, :cond_2b

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9s;

    iget-boolean v1, v1, Ls9s;->a:Z

    if-eqz v1, :cond_2b

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwny;

    sget-object v6, Lwny;->a:Lwny;

    if-ne v1, v6, :cond_2b

    const/4 v1, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    move-object v1, v0

    new-instance v0, Lg3f;

    move-object/from16 v12, p2

    move-object/from16 v26, v3

    move-object v15, v5

    move-object v6, v11

    move-object v3, v14

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v14, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v25

    move-object/from16 v11, p3

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lg3f;-><init>(Lyqn;Lpio;Lzss;Lw01;Leyr;Lt3f;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/jvm/functions/Function0;Lfuw;Lk6o;Luz8;Lm72;)V

    const v1, 0x504946ca

    move-object/from16 v6, v26

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, v16

    move-object/from16 v4, v26

    invoke-static/range {v1 .. v6}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v6, v4

    goto :goto_20

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2e
    move-object v6, v4

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_20
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v0, Lc3f;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lc3f;-><init>(Lyqn;Lt3f;Lfuw;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_2f
    return-void
.end method

.method public static final d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p13

    check-cast v2, Lgk7;

    const v3, 0x4592db4d

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v14, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v14

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_3

    :cond_5
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v3, v10

    :goto_4
    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v13, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_6

    move-object/from16 v13, p2

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_5

    :cond_8
    const/16 v16, 0x80

    :goto_5
    or-int v3, v3, v16

    :goto_6
    and-int/lit8 v16, v0, 0x8

    if-eqz v16, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x800

    goto :goto_7

    :cond_b
    const/16 v17, 0x400

    :goto_7
    or-int v3, v3, v17

    :goto_8
    and-int/lit8 v17, v0, 0x10

    if-eqz v17, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move/from16 v5, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_c

    move/from16 v5, p4

    invoke-virtual {v2, v5}, Lgk7;->d(F)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x4000

    goto :goto_9

    :cond_e
    const/16 v18, 0x2000

    :goto_9
    or-int v3, v3, v18

    :goto_a
    and-int/lit8 v18, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_f

    or-int v3, v3, v19

    move/from16 v7, p5

    goto :goto_c

    :cond_f
    and-int v19, v14, v19

    move/from16 v7, p5

    if-nez v19, :cond_11

    invoke-virtual {v2, v7}, Lgk7;->d(F)Z

    move-result v20

    if-eqz v20, :cond_10

    const/16 v20, 0x7924

    or-int/lit8 v20, v20, 0x58

    shr-int/lit8 v20, v20, 0x5d

    rsub-int/lit8 v20, v20, 0x27

    const/16 v20, 0x63ab

    const/high16 v20, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x10000

    :goto_b
    or-int v3, v3, v20

    :cond_11
    :goto_c
    and-int/lit8 v20, v0, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_12

    or-int v3, v3, v21

    move/from16 v8, p6

    goto :goto_e

    :cond_12
    and-int v21, v14, v21

    move/from16 v8, p6

    if-nez v21, :cond_14

    invoke-virtual {v2, v8}, Lgk7;->d(F)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v22, 0x80000

    :goto_d
    or-int v3, v3, v22

    :cond_14
    :goto_e
    const/high16 v22, 0xc00000

    and-int v22, v14, v22

    if-nez v22, :cond_17

    and-int/lit16 v11, v0, 0x80

    if-nez v11, :cond_15

    move-object/from16 v11, p7

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v11, p7

    :cond_16
    const/high16 v23, 0x400000

    :goto_f
    or-int v3, v3, v23

    goto :goto_10

    :cond_17
    move-object/from16 v11, p7

    :goto_10
    and-int/lit16 v12, v0, 0x100

    const/high16 v24, 0x6000000

    if-eqz v12, :cond_18

    or-int v3, v3, v24

    move-object/from16 v1, p8

    goto :goto_12

    :cond_18
    and-int v24, v14, v24

    move-object/from16 v1, p8

    if-nez v24, :cond_1a

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    const/high16 v24, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v24, 0x2000000

    :goto_11
    or-int v3, v3, v24

    :cond_1a
    :goto_12
    and-int/lit16 v1, v0, 0x200

    const/high16 v24, 0x30000000

    if-eqz v1, :cond_1c

    or-int v3, v3, v24

    :cond_1b
    move/from16 v24, v1

    move-object/from16 v1, p9

    goto :goto_14

    :cond_1c
    and-int v24, v14, v24

    if-nez v24, :cond_1b

    move/from16 v24, v1

    move-object/from16 v1, p9

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/high16 v25, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v25, 0x10000000

    :goto_13
    or-int v3, v3, v25

    :goto_14
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v25, v15, 0x6

    move/from16 v26, v25

    move/from16 v25, v1

    move/from16 v1, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v25, v15, 0x6

    if-nez v25, :cond_20

    move/from16 v25, v1

    move/from16 v1, p10

    invoke-virtual {v2, v1}, Lgk7;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_1f

    const/16 v26, 0x4

    goto :goto_15

    :cond_1f
    const/16 v26, 0x2

    :goto_15
    or-int v26, v15, v26

    goto :goto_16

    :cond_20
    move/from16 v25, v1

    move/from16 v1, p10

    move/from16 v26, v15

    :goto_16
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_22

    or-int/lit8 v26, v26, 0x30

    :cond_21
    move/from16 v27, v1

    move/from16 v1, p11

    goto :goto_18

    :cond_22
    and-int/lit8 v27, v15, 0x30

    if-nez v27, :cond_21

    move/from16 v27, v1

    move/from16 v1, p11

    invoke-virtual {v2, v1}, Lgk7;->e(I)Z

    move-result v28

    if-eqz v28, :cond_23

    const/16 v19, 0x20

    goto :goto_17

    :cond_23
    const/16 v19, 0x10

    :goto_17
    or-int v26, v26, v19

    :goto_18
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_25

    move-object/from16 v1, p12

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_24

    const/16 v22, 0x100

    goto :goto_19

    :cond_24
    const/16 v22, 0x80

    :goto_19
    or-int v26, v26, v22

    :goto_1a
    move/from16 v1, v26

    goto :goto_1b

    :cond_25
    move-object/from16 v1, p12

    goto :goto_1a

    :goto_1b
    const v19, 0x12492493

    move/from16 p13, v3

    and-int v3, p13, v19

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v3, v4, :cond_27

    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-eq v1, v3, :cond_26

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    goto :goto_1d

    :cond_27
    :goto_1c
    move v1, v5

    :goto_1d
    and-int/lit8 v3, p13, 0x1

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v2}, Lgk7;->a0()V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_1e

    :cond_28
    invoke-virtual {v2}, Lgk7;->Y()V

    move/from16 v3, p4

    move/from16 v10, p10

    move/from16 v4, p11

    move v12, v5

    move v6, v7

    move v5, v8

    move-object v1, v9

    move-object v8, v11

    move-object v11, v13

    move-object/from16 v9, p3

    move-object/from16 v13, p8

    move-object/from16 v7, p9

    goto/16 :goto_28

    :cond_29
    :goto_1e
    if-eqz v6, :cond_2a

    sget-object v1, Lvqn;->a:Lvqn;

    goto :goto_1f

    :cond_2a
    move-object v1, v9

    :goto_1f
    const/4 v3, 0x0

    if-eqz v10, :cond_2b

    move-object v13, v3

    :cond_2b
    if-eqz v16, :cond_2c

    sget-object v4, Lob1;->a:Lqcq;

    goto :goto_20

    :cond_2c
    move-object/from16 v4, p3

    :goto_20
    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v17, :cond_2d

    sget-object v9, Lob1;->a:Lqcq;

    move v9, v6

    goto :goto_21

    :cond_2d
    move/from16 v9, p4

    :goto_21
    if-eqz v18, :cond_2e

    sget-object v7, Lob1;->a:Lqcq;

    goto :goto_22

    :cond_2e
    move v6, v7

    :goto_22
    if-eqz v20, :cond_2f

    const/high16 v7, 0x7fc00000    # Float.NaN

    goto :goto_23

    :cond_2f
    move v7, v8

    :goto_23
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_30

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v10, v2, v10, v8}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v8

    goto :goto_24

    :cond_30
    move-object v8, v11

    :goto_24
    if-eqz v12, :cond_31

    goto :goto_25

    :cond_31
    move-object/from16 v3, p8

    :goto_25
    if-eqz v24, :cond_33

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_32

    new-instance v10, Ltwf;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Ltwf;-><init>(I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function1;

    goto :goto_26

    :cond_33
    move-object/from16 v10, p9

    :goto_26
    if-eqz v25, :cond_34

    move v11, v5

    goto :goto_27

    :cond_34
    move/from16 v11, p10

    :goto_27
    if-eqz v27, :cond_35

    sget-object v12, Lob1;->a:Lqcq;

    move v12, v5

    move v5, v7

    move-object v7, v10

    move v10, v11

    move-object v11, v13

    move-object v13, v3

    move v3, v9

    move-object v9, v4

    const/4 v4, 0x2

    goto :goto_28

    :cond_35
    move v12, v5

    move v5, v7

    move-object v7, v10

    move v10, v11

    move-object v11, v13

    move-object v13, v3

    move v3, v9

    move-object v9, v4

    move/from16 v4, p11

    :goto_28
    invoke-virtual {v2}, Lgk7;->s()V

    sget-object v12, Lmv7;->n:Lct10;

    invoke-virtual {v2, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc0k;

    invoke-static {v9, v12}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    new-instance v0, Lhih;

    move-object/from16 v17, v1

    move-object v14, v2

    move v2, v12

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lhih;-><init>(Ljava/util/List;FFIFFLkotlin/jvm/functions/Function1;Lx7k;Lmcq;ZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x40e8ccc9

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v2, 0x6

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 p4, v0

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p2, v12

    move-object/from16 p5, v14

    move/from16 p3, v15

    move-object/from16 p1, v16

    invoke-static/range {p1 .. p7}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move v2, v5

    move v5, v3

    move-object v3, v11

    move v11, v10

    move-object v10, v7

    move v7, v2

    move v12, v4

    move-object v4, v9

    move-object v9, v13

    move-object/from16 v2, v17

    goto :goto_29

    :cond_36
    move-object v14, v2

    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v12, p11

    move v6, v7

    move v7, v8

    move-object v2, v9

    move-object v8, v11

    move-object v3, v13

    move-object/from16 v9, p8

    move/from16 v11, p10

    :goto_29
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Liih;

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Liih;-><init>(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p11

    move/from16 v2, p12

    move-object/from16 v13, p10

    check-cast v13, Lgk7;

    const v3, -0x688af592

    invoke-virtual {v13, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v1

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_5

    :cond_8
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-virtual {v13, v10}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_7

    :cond_b
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v3, v11

    :goto_8
    or-int/lit16 v11, v3, 0x6000

    const/high16 v12, 0x30000

    and-int/2addr v12, v1

    if-nez v12, :cond_c

    const v11, 0x16000

    or-int/2addr v11, v3

    :cond_c
    and-int/lit8 v3, v2, 0x40

    const/high16 v12, 0x180000

    if-eqz v3, :cond_d

    or-int/2addr v11, v12

    goto :goto_a

    :cond_d
    and-int v3, v1, v12

    if-nez v3, :cond_f

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v3, 0x80000

    :goto_9
    or-int/2addr v11, v3

    :cond_f
    :goto_a
    const/high16 v3, 0xc00000

    or-int/2addr v3, v11

    and-int/lit16 v12, v2, 0x100

    if-eqz v12, :cond_11

    const/high16 v3, 0x6c00000

    or-int/2addr v3, v11

    :cond_10
    move/from16 v11, p7

    goto :goto_c

    :cond_11
    const/high16 v11, 0x6000000

    and-int/2addr v11, v1

    if-nez v11, :cond_10

    move/from16 v11, p7

    invoke-virtual {v13, v11}, Lgk7;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v14, 0x2000000

    :goto_b
    or-int/2addr v3, v14

    :goto_c
    const/high16 v14, 0x30000000

    or-int/2addr v3, v14

    const v14, 0x12492493

    and-int/2addr v14, v3

    const v15, 0x12492492

    const/4 v4, 0x1

    if-ne v14, v15, :cond_13

    const/4 v14, 0x0

    goto :goto_d

    :cond_13
    move v14, v4

    :goto_d
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v13, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v14, v1, 0x1

    const v15, -0x70001

    if-eqz v14, :cond_15

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int/2addr v3, v15

    move-object/from16 v9, p6

    move v12, v3

    move-object v5, v6

    move-object v3, v8

    move v7, v10

    move v10, v11

    move/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v11, p8

    goto :goto_12

    :cond_15
    :goto_e
    if-eqz v5, :cond_16

    sget-object v5, Lvqn;->a:Lvqn;

    goto :goto_f

    :cond_16
    move-object v5, v6

    :goto_f
    if-eqz v7, :cond_17

    sget-object v6, Lob1;->a:Lqcq;

    goto :goto_10

    :cond_17
    move-object v6, v8

    :goto_10
    if-eqz v9, :cond_18

    sget-object v7, Lob1;->a:Lqcq;

    const/high16 v7, 0x41800000    # 16.0f

    goto :goto_11

    :cond_18
    move v7, v10

    :goto_11
    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v9, v13, v9, v8}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v8

    and-int/2addr v3, v15

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v9, v10, :cond_19

    new-instance v9, Ltwf;

    const v10, 0x38ac30cf

    or-int/lit8 v10, v10, 0x9

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Ltwf;-><init>(I)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_1a

    move v11, v4

    :cond_1a
    sget-object v10, Lob1;->a:Lqcq;

    const/high16 v10, 0x7fc00000    # Float.NaN

    move v12, v3

    move-object v3, v6

    move v6, v10

    move v10, v11

    const/4 v11, 0x2

    :goto_12
    invoke-virtual {v13}, Lgk7;->s()V

    new-instance v14, Lnc2;

    move-object/from16 v15, p9

    invoke-direct {v14, v15, v4}, Lnc2;-><init>(Lvg7;I)V

    const v0, 0x4ef5e269

    invoke-static {v0, v4, v14, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    and-int/lit8 v4, v12, 0x7e

    shl-int/lit8 v14, v12, 0x3

    move-object/from16 p1, v0

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v14

    or-int/2addr v0, v4

    shl-int/lit8 v4, v12, 0x6

    const/high16 v14, 0x380000

    and-int/2addr v14, v4

    or-int/2addr v0, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v4

    or-int/2addr v0, v14

    const/high16 v14, 0x70000000

    and-int/2addr v4, v14

    or-int v14, v0, v4

    shr-int/lit8 v0, v12, 0x18

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    const/16 v16, 0x24

    const/4 v2, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move v4, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v12, p1

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v16}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    move-object v2, v1

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    move v8, v10

    move v9, v11

    goto :goto_13

    :cond_1b
    invoke-virtual {v13}, Lgk7;->Y()V

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object v2, v6

    move-object v3, v8

    move v4, v10

    move v8, v11

    move-object/from16 v6, p5

    :goto_13
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_1c

    new-instance v0, Ljih;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ljih;-><init>(Ljava/util/ArrayList;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function1;ZILvg7;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lurj;Lx7k;Lmcq;Lak7;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, -0x2ebddd69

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

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_9

    if-ne v7, v9, :cond_b

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_6
    if-ge v8, v6, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lcd40;

    iget-object v10, v10, Lcd40;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/util/List;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x5

    const/4 v10, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v10, v11, v10, v6, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v10, 0x1

    not-int v10, v10

    not-int v10, v10

    not-int v10, v10

    const-string v10, "track_list"

    invoke-static {v8, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, Lc5a;

    const/16 v9, 0x16

    invoke-direct {v11, v9, v3, v4, v7}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lgn8;

    const/16 v2, 0x16

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lyqn;Lz6k;Lp6k;Lak7;II)V
    .locals 10

    move-object v0, p4

    check-cast v0, Lgk7;

    const v2, 0x3ee63d6d

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x16480b7a

    rsub-int/lit8 v2, v2, 0x14

    const v2, 0x5b7c9aa

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    invoke-virtual {v0, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_6

    :cond_6
    move-object v4, p2

    :goto_6
    invoke-static {p0, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v7

    new-instance v3, Lo6k;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x379ecb6b

    invoke-static {v2, v9, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lvn9;->s(Lvg7;Lak7;I)V

    move-object v3, v4

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, p2

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lgn8;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lz6k;Lp6k;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lwlk;Lvg7;Lak7;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v3, -0x31b4ff0d

    invoke-virtual {v10, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v4, v3, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v13, :cond_1

    move v4, v14

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/2addr v3, v14

    invoke-virtual {v10, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_2

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lk6o;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    sget-object v6, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v6, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lrv8;

    iget-object v7, v0, Lwlk;->c:Lklk;

    if-eqz v7, :cond_7

    instance-of v8, v7, Lhlk;

    if-eqz v8, :cond_4

    check-cast v7, Lhlk;

    iget-object v7, v7, Lhlk;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v8, v7, Lilk;

    if-eqz v8, :cond_5

    check-cast v7, Lilk;

    iget-object v7, v7, Lilk;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v8, v7, Ljlk;

    if-eqz v8, :cond_6

    check-cast v7, Ljlk;

    iget-object v7, v7, Ljlk;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    move-object v7, v4

    :goto_2
    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Lmlk;

    invoke-direct {v9, v7, v3, v4, v15}, Lmlk;-><init>(Ljava/lang/String;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    move-object/from16 v16, v5

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v13, v10, Lgk7;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v10, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v10, v12, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v10, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v12, v10, Lgk7;->S:Z

    if-nez v12, :cond_b

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v4, v10, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v10, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v7, :cond_e

    const v4, -0x7c7b11a0

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lygq;

    if-nez v4, :cond_d

    const v4, -0x12e7225f

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    move-object v14, v3

    move-object v13, v6

    move-object/from16 v19, v16

    const/4 v0, 0x0

    move-object/from16 v16, v7

    goto :goto_4

    :cond_d
    const v5, -0x12e7225e

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v11, 0x61b0

    const/16 v12, 0x68

    move-object v8, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v13, v7

    sget-object v7, Lck8;->a:Loa40;

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v16

    const/4 v0, 0x0

    move-object/from16 v16, v13

    move-object/from16 v13, v18

    invoke-static/range {v3 .. v12}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_e
    move-object v14, v3

    move-object v13, v6

    move-object/from16 v19, v16

    const/4 v0, 0x0

    move-object/from16 v16, v7

    const v3, -0x12e2f34b

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_5
    const/16 v3, 0x12c

    const/4 v4, 0x6

    invoke-static {v3, v15, v0, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_f

    new-instance v0, Lz4k;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lz4k;-><init>(I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lno8;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1, v13, v14}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x6bdbb131

    const/4 v13, 0x1

    invoke-static {v3, v13, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const v11, 0x186c30

    const/16 v12, 0x24

    const/4 v5, 0x0

    const-string v7, "lineupBackgroundCrossfade"

    const/4 v8, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v12}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_11

    const v3, 0x39db3f59

    not-int v3, v3

    nop

    and-int/lit8 v3, v3, 0x3d

    const/16 v3, 0x2e58

    new-instance v3, Lllk;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2}, Lllk;-><init>(Lwlk;Lvg7;I)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final i(Lz2f;Lsxl;Lt3f;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move/from16 v15, p5

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v1, 0x241371c

    invoke-virtual {v11, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v15, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v15

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_2
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v15, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_7

    and-int/lit16 v2, v15, 0x200

    if-nez v2, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_6

    move v2, v9

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_9

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_9
    move v10, v1

    and-int/lit16 v1, v10, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    move v1, v4

    :goto_7
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v11, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    instance-of v1, v13, Lrxl;

    sget-object v2, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_23

    const v1, 0x632fd63b

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    iget-object v1, v3, Lt3f;->i:Lq6x;

    invoke-static {v1, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v16

    move-object v1, v13

    check-cast v1, Lrxl;

    iget-object v5, v1, Lrxl;->a:Luk20;

    and-int/lit16 v6, v10, 0x380

    if-eq v6, v9, :cond_c

    and-int/lit16 v7, v10, 0x200

    if-eqz v7, :cond_b

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    move v7, v4

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v7, 0x1

    :goto_9
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    move-object v7, v1

    goto :goto_a

    :cond_e
    move-object v12, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v5

    move v0, v6

    goto :goto_b

    :goto_a
    new-instance v1, Lvbd;

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/16 v8, 0x15

    move-object/from16 v18, v2

    const/4 v2, 0x1

    move/from16 v19, v4

    const-class v4, Lt3f;

    move-object/from16 v20, v5

    const-string v5, "onLyricLineClick"

    move/from16 v21, v6

    const-string v6, "onLyricLineClick(Lcom/yandex/music/screen/player/ui/SyncLyricsUiData$Lyric;)V"

    move-object/from16 v12, v17

    move-object/from16 v22, v18

    move/from16 v0, v21

    invoke-direct/range {v1 .. v8}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v1

    :goto_b
    move-object/from16 v17, v8

    check-cast v17, Lfjj;

    if-eq v0, v9, :cond_10

    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_f

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v4, 0x1

    :goto_d
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-nez v4, :cond_12

    if-ne v1, v2, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v23, v2

    goto :goto_f

    :cond_12
    :goto_e
    new-instance v1, Lk3f;

    const/16 v7, 0x5e7

    add-int/lit8 v7, v7, 0x48

    not-int v7, v7

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-class v4, Lt3f;

    const-string v5, "onCloseFullscreenLyricsClick"

    const-string v6, "onCloseFullscreenLyricsClick()V"

    move-object/from16 v23, v18

    invoke-direct/range {v1 .. v8}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v18, v1

    check-cast v18, Lfjj;

    if-eq v0, v9, :cond_14

    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_13

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v4, 0x1

    :goto_11
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-nez v4, :cond_16

    if-ne v1, v2, :cond_15

    goto :goto_12

    :cond_15
    move-object/from16 v24, v2

    goto :goto_13

    :cond_16
    :goto_12
    new-instance v1, Lk3f;

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object/from16 v22, v2

    const/4 v2, 0x0

    const-class v4, Lt3f;

    const-string v5, "onLyricsViewed"

    const-string v6, "onLyricsViewed()V"

    move-object/from16 v24, v22

    invoke-direct/range {v1 .. v8}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v19, v1

    check-cast v19, Lfjj;

    iget-object v12, v12, Lrxl;->b:Lbxl;

    if-eq v0, v9, :cond_18

    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_17

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_14

    :cond_17
    const/4 v4, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v4, 0x1

    :goto_15
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v24

    if-nez v4, :cond_1a

    if-ne v1, v2, :cond_19

    goto :goto_16

    :cond_19
    move-object/from16 v25, v2

    goto :goto_17

    :cond_1a
    :goto_16
    new-instance v1, Lvbd;

    const/4 v7, 0x0

    const/16 v8, 0x16

    move-object/from16 v22, v2

    const/4 v2, 0x1

    const-class v4, Lt3f;

    const-string v5, "onLyricsScroll"

    const-string v6, "onLyricsScroll(Landroidx/compose/foundation/interaction/DragInteraction;)V"

    move-object/from16 v25, v22

    invoke-direct/range {v1 .. v8}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v21, v1

    check-cast v21, Lfjj;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v22

    if-eq v0, v9, :cond_1c

    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_1b

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v4, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/4 v4, 0x1

    :goto_19
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    if-nez v4, :cond_1e

    if-ne v1, v2, :cond_1d

    goto :goto_1a

    :cond_1d
    move-object/from16 v26, v2

    goto :goto_1b

    :cond_1e
    :goto_1a
    new-instance v1, Lvbd;

    const/4 v7, 0x0

    const/16 v8, 0x17

    move-object/from16 v25, v2

    const/4 v2, 0x1

    const-class v4, Lt3f;

    const-string v5, "onSwipe"

    const-string v6, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    move-object/from16 v26, v25

    invoke-direct/range {v1 .. v8}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v23, v1

    check-cast v23, Lfjj;

    if-eq v0, v9, :cond_20

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_1f

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_1c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1d

    :cond_20
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    move-object/from16 v8, v26

    if-ne v1, v8, :cond_22

    :cond_21
    new-instance v1, Lk3f;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    const-class v4, Lt3f;

    const-string v5, "onLyricsShown"

    const-string v6, "onLyricsShown()V"

    invoke-direct/range {v1 .. v8}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lfjj;

    move-object/from16 v4, v17

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v19

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v21

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v23

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    and-int/lit8 v12, v10, 0xe

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    move-object/from16 v1, v16

    move-object/from16 v2, v20

    move-object/from16 v10, v22

    invoke-static/range {v0 .. v12}, Lhps;->o(Lz2f;Lgp10;Luk20;Lbxl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    goto/16 :goto_26

    :cond_23
    move-object v8, v2

    move-object v14, v3

    move v12, v4

    instance-of v0, v13, Lqxl;

    if-eqz v0, :cond_30

    const v0, 0x633a6b57

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    move-object v0, v13

    check-cast v0, Lqxl;

    iget-object v0, v0, Lqxl;->a:Lxs10;

    and-int/lit16 v1, v10, 0x380

    if-eq v1, v9, :cond_25

    and-int/lit16 v2, v10, 0x200

    if-eqz v2, :cond_24

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_1e

    :cond_24
    move v4, v12

    goto :goto_1f

    :cond_25
    :goto_1e
    const/4 v4, 0x1

    :goto_1f
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_26

    if-ne v2, v8, :cond_27

    :cond_26
    move-object v2, v0

    goto :goto_20

    :cond_27
    move v12, v1

    move-object v3, v14

    move-object v14, v0

    goto :goto_21

    :goto_20
    new-instance v0, Lvbd;

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v3, v1

    const/4 v1, 0x1

    move v4, v3

    const-class v3, Lt3f;

    move v5, v4

    const-string v4, "onSwipe"

    move/from16 v16, v5

    const-string v5, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    move-object v12, v14

    move-object v14, v2

    move-object v2, v12

    move/from16 v12, v16

    invoke-direct/range {v0 .. v7}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v2

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_21
    move-object/from16 v16, v2

    check-cast v16, Lfjj;

    if-eq v12, v9, :cond_29

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_28

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_22

    :cond_28
    const/4 v4, 0x0

    goto :goto_23

    :cond_29
    :goto_22
    const/4 v4, 0x1

    :goto_23
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2a

    if-ne v0, v8, :cond_2b

    :cond_2a
    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lt3f;

    const-string v4, "onLyricsViewed"

    const-string v5, "onLyricsViewed()V"

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v2

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v17, v0

    check-cast v17, Lfjj;

    if-eq v12, v9, :cond_2d

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_2c

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_24

    :cond_2c
    const/4 v12, 0x0

    goto :goto_25

    :cond_2d
    :goto_24
    const/4 v12, 0x1

    :goto_25
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2e

    if-ne v0, v8, :cond_2f

    :cond_2e
    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lt3f;

    const-string v4, "onLyricsShown"

    const-string v5, "onLyricsShown()V"

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lfjj;

    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v17

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v10, 0xe

    const/high16 v1, 0x70000

    shl-int/lit8 v5, v10, 0x6

    and-int/2addr v1, v5

    or-int v7, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object v6, v11

    move-object v1, v14

    invoke-static/range {v0 .. v7}, Laas;->h(Lz2f;Lxs10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_30
    sget-object v0, Lpxl;->a:Lpxl;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x76d07fa0

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_31
    const v0, 0x76cff844

    invoke-static {v11, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_26
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_33

    new-instance v0, Lgn8;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v4, v13

    move v1, v15

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method public static final j(Lmcq;Lyqn;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    check-cast v8, Lgk7;

    const p2, -0x7181cc4

    invoke-virtual {v8, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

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
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x1

    if-eq v1, v2, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr p2, v11

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {p2, v1, v0}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    sget-object p2, Lg81;->a:Lct10;

    invoke-virtual {v8, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf81;

    iget-object p2, p2, Lf81;->d:Lc81;

    iget-wide v1, p2, Lc81;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const v7, 0x29ed8070

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lod6;

    invoke-direct {v0, p0, p1, p3, v11}, Lod6;-><init>(Lmcq;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Ln3p;Lyqn;Lak7;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v2, -0x44a0bd8b

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    if-eq v4, v6, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x10f5

    shr-int/lit8 v4, v4, 0x35

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, Ln3p;->e:Lq6x;

    invoke-static {v6, v5, v9}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lx3p;

    sget-object v6, Lj96;->i:Lg34;

    const-string v7, "informer_no_network"

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v12, v14, v12, v13}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v7

    invoke-static {v6, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v12, v5, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_2
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkj7;->g:Lli7;

    invoke-static {v5, v12, v13}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->h:Lyt0;

    invoke-static {v5, v12}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v5, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lsg00;->e:Lhh1;

    sget-object v9, Lj96;->o:Lf34;

    const v3, 0x56732acf

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    invoke-interface {v10}, Lx3p;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lnbl;

    const/16 v2, 0xd

    invoke-direct {v3, v2, v0, v4, v10}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    move-object v2, v12

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object v0, v15

    move-object v15, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v2, v18

    invoke-static/range {v11 .. v16}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v12

    :goto_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    move-object v0, v12

    move-object v4, v13

    move-object v2, v14

    move-object v3, v15

    move-object v12, v11

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    const/16 v13, 0x36

    invoke-static {v7, v9, v5, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v14, v5, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v5, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    invoke-static {v5, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v4, v5, v0}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lb360;->f:Lvg7;

    invoke-static {v0}, Lqz8;->G(Lvg7;)Lfoi;

    move-result-object v0

    new-instance v8, Lfoi;

    new-instance v2, Lbfr;

    const/16 v3, 0x8

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v3

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lvrm;->n(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Lbfr;-><init>(JJ)V

    sget-object v3, Lb360;->g:Lvg7;

    invoke-direct {v8, v2, v3}, Lfoi;-><init>(Lbfr;Lvg7;)V

    const v2, -0x6a288edd

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    new-instance v9, Lp41;

    invoke-direct {v9}, Lp41;-><init>()V

    sget-object v2, Lr3p;->b:Lr3p;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "spacer"

    const-string v13, "prefixIcon"

    sget-object v4, Lw3p;->b:Lw3p;

    sget-object v6, Lv3p;->b:Lv3p;

    sget-object v7, Lq3p;->b:Lq3p;

    sget-object v14, Lt3p;->b:Lt3p;

    sget-object v15, Ls3p;->a:Ls3p;

    move/from16 p1, v3

    sget-object v3, Lo3p;->a:Lo3p;

    if-nez p1, :cond_a

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    :goto_7
    invoke-static {v9, v13}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    :cond_b
    :goto_8
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const v2, -0x2a08392c

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140866

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_c
    const/4 v15, 0x0

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const v2, -0x2a08205f

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140868

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lr41;

    invoke-direct {v3, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    :goto_9
    move-object v2, v3

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v2, -0x2a080a06

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140869

    invoke-static {v2, v5}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x2a07f606

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140867

    invoke-static {v2, v5}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x2a07de66

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f14086a

    invoke-static {v2, v5}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x2a07c5ff

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f14086b

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lr41;

    invoke-direct {v3, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x2a07b33f

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140865

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lr41;

    invoke-direct {v3, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :goto_a
    invoke-virtual {v9, v2}, Lp41;->b(Lr41;)V

    invoke-virtual {v9}, Lp41;->i()Lr41;

    move-result-object v2

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    new-instance v0, Ldkk;

    sget v3, Lakk;->b:F

    const/16 v4, 0x11

    invoke-direct {v0, v4, v3, v15}, Ldkk;-><init>(IFI)V

    const/16 v33, 0x0

    const v34, 0xefffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v18 .. v34}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v19

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v3, v0, Le81;->a:J

    invoke-interface {v10}, Lx3p;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v6, "informer_no_network_downloads"

    invoke-static {v11, v6, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/16 v24, 0xc30

    const v25, 0xd56f8

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x2

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v22

    move-object/from16 v22, v5

    move-wide v4, v3

    move-object v3, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v25}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v26

    goto :goto_b

    :cond_12
    const v0, -0x2a084733

    const/4 v15, 0x0

    invoke-static {v5, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v0, p1

    :goto_b
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lu0o;

    const/16 v4, 0xb

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final l(Lyqn;Ljc3;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    move-object/from16 v2, p4

    check-cast v2, Lgk7;

    const v7, 0x5dc216a6

    invoke-virtual {v2, v7}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p5, v7

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x100

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    and-int/lit16 v8, v7, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_3

    move v8, v12

    goto :goto_3

    :cond_3
    move v8, v11

    :goto_3
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v2, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    instance-of v8, v4, Lhc3;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v8, :cond_8

    const v8, -0x42b2fc64

    invoke-virtual {v2, v8}, Lgk7;->f0(I)V

    invoke-static {v3, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    and-int/lit16 v7, v7, 0x380

    if-ne v7, v9, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v9, Lsl0;

    const/16 v7, 0xc

    invoke-direct {v9, v7, v5}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    invoke-static {v1, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v13, v2, Lgk7;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_5
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v2, v1, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v2, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v2, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    move-object v7, v2

    goto/16 :goto_7

    :cond_8
    instance-of v7, v4, Lic3;

    if-eqz v7, :cond_a

    const v7, -0x42ae8d9f

    invoke-virtual {v2, v7}, Lgk7;->f0(I)V

    invoke-static {v3, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v1, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x276a

    add-int/lit16 v13, v13, 0x288

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v2, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_6
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v2, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v2, v1, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v2, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v4

    check-cast v1, Lic3;

    iget-object v7, v1, Lic3;->a:Ljava/lang/String;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    const v18, 0x1801b0

    const/16 v19, 0x3b8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v1, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    sget-object v13, Lck8;->a:Loa40;

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v2

    move/from16 v2, v20

    invoke-static/range {v7 .. v19}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    move-object/from16 v7, v17

    invoke-virtual {v6, v7, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    move-object v7, v2

    move v1, v11

    const v0, -0xa68e394

    invoke-static {v7, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    move-object v7, v2

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lni6;

    const/16 v2, 0x16

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lni6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final m(Lyz50;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 14

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v0, -0x50a4d555

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, p1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v3, p2

    invoke-virtual {v6, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v4, p3

    invoke-virtual {v6, v4}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v2, p5

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v8, v0

    const v0, 0x12493

    and-int/2addr v0, v8

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v9, :cond_6

    move v0, v11

    goto :goto_6

    :cond_6
    move v0, v10

    :goto_6
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v6, v9, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Luz50;

    if-nez v0, :cond_7

    const v0, 0x622e610e

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    const/4 v9, 0x3

    invoke-static {v0, v9}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v12

    invoke-static {v0, v9}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v13

    new-instance v0, Le3f;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Le3f;-><init>(Lyz50;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V

    const v1, 0x4bc6ea9e    # 2.607238E7f

    invoke-static {v1, v11, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x7d36b402

    shl-int/lit8 v1, v1, 0x2d

    move v1, v1

    const v1, 0x30d80

    or-int/2addr v0, v1

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v7, v0

    move-object v2, v12

    move-object v3, v13

    move v0, p1

    invoke-static/range {v0 .. v8}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    const v0, 0x6241bff7

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lf3f;

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf3f;-><init>(Lyz50;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static n(Lp760;Lvbh;)Lfn9;
    .locals 1

    const/high16 v0, 0x69050000

    nop

    shr-int/lit8 v0, v0, 0x3c

    move v0, v0

    new-instance v0, Lfn9;

    invoke-direct {v0, p0, p1}, Lfn9;-><init>(Lkn9;Lkn9;)V

    return-object v0
.end method

.method public static o()Lz9l;
    .locals 2

    const/4 v0, 0x7

    rsub-int v0, v0, 0x3f0

    sget-object v0, Liex;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    new-instance v0, Liex;

    invoke-direct {v0}, Liex;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lbj2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj2;-><init>(I)V

    return-object v0
.end method

.method public static final p(IILqeq;)Lkotlin/ranges/IntRange;
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    iget p2, p2, Lqeq;->g:I

    add-int v1, p0, p2

    sub-int/2addr v1, v0

    add-int/lit8 v2, p1, -0x1

    const v3, 0x14887dd2

    or-int/lit16 v3, v3, 0x1d38

    nop

    ushr-int/lit8 v3, v3, 0x4e

    const/4 v3, 0x0

    if-gez p0, :cond_0

    new-instance p0, Lkotlin/ranges/IntRange;

    sub-int/2addr p2, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, v3, p1, v0}, Lkotlin/ranges/a;-><init>(III)V

    return-object p0

    :cond_0
    if-le v1, v2, :cond_2

    new-instance p0, Lkotlin/ranges/IntRange;

    sub-int p1, v2, p2

    add-int/2addr p1, v0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    invoke-direct {p0, v3, v2, v0}, Lkotlin/ranges/a;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, p0, v1, v0}, Lkotlin/ranges/a;-><init>(III)V

    return-object p1
.end method

.method public static final q(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x553e10b4

    rsub-int v2, v2, 0x6450

    const/4 v2, 0x1

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public static r(I[D[[D)Lr99;
    .locals 9

    array-length v0, p1

    const/16 v1, 0x869

    move v1, v1

    ushr-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    move p0, v2

    :cond_0
    if-eqz p0, :cond_4

    const/4 v0, 0x0

    if-eq p0, v2, :cond_3

    new-instance p0, Lhkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    aget-object v1, p2, v0

    array-length v1, v1

    new-array v3, v1, [D

    iput-object v3, p0, Lhkk;->c:[D

    iput-object p1, p0, Lhkk;->a:[D

    iput-object p2, p0, Lhkk;->b:[[D

    if-le v1, v2, :cond_2

    const-wide/16 v1, 0x0

    move v5, v0

    :goto_0
    move-wide v3, v1

    array-length v6, p1

    if-ge v5, v6, :cond_2

    aget-object v6, p2, v5

    aget-wide v7, v6, v0

    if-lez v5, :cond_1

    sub-double v1, v7, v1

    sub-double v3, v7, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move-wide v1, v7

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Lq99;

    aget-wide v1, p1, v0

    aget-object p1, p2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lq99;->a:D

    iput-object p1, p0, Lq99;->b:[D

    return-object p0

    :cond_4
    new-instance p0, Lrrn;

    invoke-direct {p0, p1, p2}, Lrrn;-><init>([D[[D)V

    return-object p0
.end method

.method public static final s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lak7;)Lwok;
    .locals 2

    check-cast p0, Lgk7;

    const v0, 0x393f75e

    or-int/lit8 v0, v0, 0x64

    nop

    const v0, -0x7e1f7f33

    invoke-virtual {p0, v0}, Lgk7;->g0(I)V

    sget-object v0, Lbnk;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwok;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract v(D)D
.end method

.method public abstract w(D[F)V
.end method

.method public abstract x([DD)V
.end method

.method public abstract y([DD)V
.end method

.method public abstract z()[D
.end method
