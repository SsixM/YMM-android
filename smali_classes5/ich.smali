.class public final Lich;
.super Ljava/lang/Object;

# interfaces
.implements Lz7j;
.implements Lhsp;
.implements Ldee;
.implements Lbf7;
.implements Ltn3;
.implements Lfvk;
.implements Ln8m;
.implements Lv25;
.implements Lp69;
.implements Lda10;
.implements Lmqn;
.implements Lnq40;
.implements Lcih;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lich;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbg50;->a:[C

    const p1, 0x4b8ebe83    # 1.8709766E7f

    or-int/lit8 p1, p1, 0x3d

    add-int/lit8 p1, p1, 0x5d

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object p1, Lu4j;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lib9;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lib9;-><init>(I)V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lich;->a:I

    iput-object p2, p0, Lich;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x3fb20000    # 1.390625f

    const/4 v0, 0x0

    iput v0, p0, Lich;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafa0;

    invoke-direct {v0, p0}, Lafa0;-><init>(Lich;)V

    iput-object v0, p0, Lich;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lgc2;)V
    .locals 1

    const/high16 v0, 0x6b270000

    or-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x6

    iput v0, p0, Lich;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liqq;)V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x64

    const/16 v0, 0x18

    iput v0, p0, Lich;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lich;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkpm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkpm;->a:Ljava/lang/Object;

    iput-object p2, v0, Lkpm;->b:Ljava/lang/Object;

    const/16 p1, 0x490c

    shl-int/lit8 p1, p1, 0x41

    or-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x34

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, v0, Lkpm;->c:Ljava/lang/Object;

    iput-object v0, p0, Lich;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Album;)V
    .locals 1

    const v0, 0x1418f61b

    not-int v0, v0

    add-int/lit8 v0, v0, 0x45

    const/4 v0, 0x2

    iput v0, p0, Lich;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp00;)V
    .locals 1

    const/16 v0, 0x7999

    move v0, v0

    and-int/lit16 v0, v0, 0x4713

    const/4 v0, 0x4

    const/16 v0, 0x11

    iput v0, p0, Lich;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lich;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x948

    mul-int/lit8 v2, v2, 0x79

    const/4 v2, 0x4

    iput v2, v0, Lich;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lzg1;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    aget v10, p1, v7

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v10, :cond_0

    if-eq v10, v4, :cond_4

    if-eq v10, v12, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v11, 0x5

    if-eq v10, v11, :cond_0

    move v14, v9

    goto :goto_3

    :cond_0
    move v14, v11

    goto :goto_3

    :cond_1
    move v14, v2

    goto :goto_3

    :cond_2
    if-ne v8, v4, :cond_4

    goto :goto_2

    :goto_1
    move v14, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v12

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_1

    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    aget-object v11, p3, v10

    aget v15, v1, v7

    aget v16, v1, v10

    array-length v13, v9

    div-int/2addr v13, v12

    array-length v2, v9

    rem-int/2addr v2, v12

    add-int/2addr v2, v13

    new-array v12, v2, [Lzg1;

    move v13, v6

    :goto_4
    if-ge v13, v2, :cond_5

    mul-int/lit8 v17, v13, 0x2

    move/from16 v18, v13

    new-instance v13, Lzg1;

    move/from16 v19, v17

    aget v17, v9, v19

    add-int/lit8 v20, v19, 0x1

    move/from16 v21, v18

    aget v18, v9, v20

    aget v19, v11, v19

    aget v20, v11, v20

    invoke-direct/range {v13 .. v20}, Lzg1;-><init>(IFFFFFF)V

    aput-object v13, v12, v21

    add-int/lit8 v13, v21, 0x1

    goto :goto_4

    :cond_5
    aput-object v12, v5, v7

    move v7, v10

    move v9, v14

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    iput-object v5, v0, Lich;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;Lc9f;Lf9f;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcib;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lbib;

    if-eqz v1, :cond_1

    check-cast v0, Lbib;

    iget-object v0, v0, Lbib;->b:Lfgc;

    iget-object v0, v0, Lfgc;->a:Lw8f;

    invoke-virtual {v0, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-interface {p2, v0}, Lf9f;->i(Lp3b;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lxhb;

    if-eqz v1, :cond_3

    check-cast v0, Lxhb;

    iget-object v0, v0, Lxhb;->b:Liwb;

    iget-object v1, v0, Liwb;->a:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Liwb;->e:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Liwb;->b:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Liwb;->c:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Liwb;->f:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Liwb;->g:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v0, v0, Liwb;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesb;

    if-eqz v1, :cond_2

    instance-of v2, v1, Ldsb;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcsb;

    if-eqz v2, :cond_2

    check-cast v1, Lcsb;

    iget-object v1, v1, Lcsb;->b:Lbjb;

    iget-object v1, v1, Lbjb;->a:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lyhb;

    const/16 v2, 0x6812

    and-int/lit16 v2, v2, 0x5e5e

    and-int/lit8 v2, v2, 0x5

    shr-int/lit8 v2, v2, 0x41

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v0, Lyhb;

    iget-object v0, v0, Lyhb;->b:Lm2c;

    iget-object v1, v0, Lm2c;->a:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Lm2c;->c:La9f;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, p3}, La9f;->b(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    :cond_4
    invoke-interface {p2, v2}, Lf9f;->i(Lp3b;)V

    iget-object v0, v0, Lm2c;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2c;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v1, Ll2c;->a:Lw8f;

    invoke-virtual {v2, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {p2, v2}, Lf9f;->i(Lp3b;)V

    iget-object v1, v1, Ll2c;->b:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    goto :goto_2

    :cond_6
    instance-of v1, v0, Laib;

    if-eqz v1, :cond_b

    check-cast v0, Laib;

    iget-object v0, v0, Laib;->b:Lv9c;

    iget-object v1, v0, Lv9c;->d:La9f;

    if-eqz v1, :cond_7

    invoke-interface {v1, p1, p3}, La9f;->b(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    :cond_7
    invoke-interface {p2, v2}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Lv9c;->a:Ly9c;

    invoke-static {p2, v1, p1, p3}, Led9;->O(Lf9f;Ly9c;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lv9c;->b:Ly9c;

    invoke-static {p2, v1, p1, p3}, Led9;->O(Lf9f;Ly9c;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lv9c;->e:Ltac;

    if-eqz v1, :cond_9

    instance-of v2, v1, Lrac;

    if-eqz v2, :cond_8

    check-cast v1, Lrac;

    iget-object v1, v1, Lrac;->b:Lgtb;

    iget-object v2, v1, Lgtb;->a:Lw8f;

    invoke-virtual {v2, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {p2, v2}, Lf9f;->i(Lp3b;)V

    iget-object v1, v1, Lgtb;->b:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lsac;

    if-eqz v2, :cond_9

    check-cast v1, Lsac;

    iget-object v1, v1, Lsac;->b:Lgbc;

    iget-object v1, v1, Lgbc;->a:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    :cond_9
    :goto_3
    iget-object v0, v0, Lv9c;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9c;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, v1, Lu9c;->a:Lw8f;

    invoke-virtual {v2, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {p2, v2}, Lf9f;->i(Lp3b;)V

    iget-object v1, v1, Lu9c;->b:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    goto :goto_4

    :cond_b
    instance-of v1, v0, Lzhb;

    if-eqz v1, :cond_0

    check-cast v0, Lzhb;

    iget-object v0, v0, Lzhb;->b:Ls3c;

    iget-object v1, v0, Ls3c;->a:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v0, v0, Ls3c;->b:Lw5b;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, Lw5b;->b:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Lw5b;->d:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v1, v0, Lw5b;->c:Lw8f;

    invoke-virtual {v1, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {p2, v1}, Lf9f;->i(Lp3b;)V

    iget-object v0, v0, Lw5b;->a:Lw8f;

    invoke-virtual {v0, p1, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-interface {p2, v0}, Lf9f;->i(Lp3b;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static l(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x2

    const v0, 0x7f0a0243

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(ZIIII)Lich;
    .locals 7

    const/4 v0, 0x2

    new-instance v0, Lich;

    const/4 v5, 0x0

    move v6, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Lich;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static q(Lcib;Lr5b;Landroid/util/DisplayMetrics;Lc9f;)Loib;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v0, Lyhb;

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const-wide/16 v7, -0x1

    const/16 v9, 0x1f

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_3

    new-instance v2, Lkib;

    check-cast v0, Lyhb;

    iget-object v0, v0, Lyhb;->b:Lm2c;

    iget-object v4, v0, Lm2c;->a:Lw8f;

    invoke-virtual {v4, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v9

    cmp-long v4, v14, v10

    if-eqz v4, :cond_1

    cmp-long v4, v14, v7

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v4, v12, v10

    if-lez v4, :cond_2

    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    long-to-int v5, v12

    :cond_2
    :goto_1
    invoke-static {v0, v3}, Lm59;->Y(Lm2c;Lc9f;)Lkx6;

    move-result-object v0

    invoke-static {v0, v1}, Lit4;->B(Lkx6;Lr5b;)V

    invoke-direct {v2, v5, v0}, Lkib;-><init>(ILkx6;)V

    return-object v2

    :cond_3
    instance-of v4, v0, Laib;

    if-eqz v4, :cond_4

    new-instance v4, Lmib;

    check-cast v0, Laib;

    iget-object v0, v0, Laib;->b:Lv9c;

    iget-object v5, v0, Lv9c;->a:Ly9c;

    invoke-static {v5, v2, v3}, Lm59;->c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;

    move-result-object v5

    iget-object v6, v0, Lv9c;->b:Ly9c;

    invoke-static {v6, v2, v3}, Lm59;->c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;

    move-result-object v6

    invoke-static {v0, v3}, Lm59;->Z(Lv9c;Lc9f;)Lkx6;

    move-result-object v7

    invoke-static {v7, v1}, Lit4;->B(Lkx6;Lr5b;)V

    iget-object v0, v0, Lv9c;->e:Ltac;

    invoke-static {v0, v2, v3}, Lm59;->d0(Ltac;Landroid/util/DisplayMetrics;Lc9f;)Lmvs;

    move-result-object v0

    invoke-direct {v4, v5, v6, v7, v0}, Lmib;-><init>(Llts;Llts;Lkx6;Lmvs;)V

    return-object v4

    :cond_4
    instance-of v1, v0, Lxhb;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-instance v12, Ljib;

    check-cast v0, Lxhb;

    iget-object v0, v0, Lxhb;->b:Liwb;

    iget-object v1, v0, Liwb;->a:Lw8f;

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v1, v0, Liwb;->b:Lw8f;

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfgb;

    iget-object v1, v0, Liwb;->c:Lw8f;

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lggb;

    iget-object v1, v0, Liwb;->e:Lw8f;

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/net/Uri;

    iget-object v1, v0, Liwb;->f:Lw8f;

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v0, Liwb;->g:Lw8f;

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljxb;

    iget-object v0, v0, Liwb;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lz99;->k0(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v20}, Ljib;-><init>(DLfgb;Lggb;Landroid/net/Uri;ZLjxb;Ljava/util/ArrayList;)V

    return-object v12

    :cond_6
    instance-of v1, v0, Lbib;

    if-eqz v1, :cond_7

    new-instance v1, Lnib;

    check-cast v0, Lbib;

    iget-object v0, v0, Lbib;->b:Lfgc;

    iget-object v0, v0, Lfgc;->a:Lw8f;

    invoke-virtual {v0, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lnib;-><init>(I)V

    return-object v1

    :cond_7
    instance-of v1, v0, Lzhb;

    if-eqz v1, :cond_14

    const v1, 0x1d522b26

    add-int/lit8 v1, v1, 0x23

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x35

    const v1, 0xc0f7859

    new-instance v1, Llib;

    check-cast v0, Lzhb;

    iget-object v0, v0, Lzhb;->b:Ls3c;

    iget-object v2, v0, Ls3c;->b:Lw5b;

    iget-object v0, v0, Ls3c;->a:Lw8f;

    invoke-virtual {v0, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v12, v2, Lw5b;->b:Lw8f;

    invoke-virtual {v12, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v9

    cmp-long v16, v14, v10

    if-eqz v16, :cond_a

    cmp-long v14, v14, v7

    if-nez v14, :cond_8

    goto :goto_2

    :cond_8
    cmp-long v12, v12, v10

    if-lez v12, :cond_9

    move v12, v6

    goto :goto_3

    :cond_9
    move v12, v5

    goto :goto_3

    :cond_a
    :goto_2
    long-to-int v12, v12

    :goto_3
    iget-object v13, v2, Lw5b;->d:Lw8f;

    invoke-virtual {v13, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v15, v13, v9

    cmp-long v17, v15, v10

    if-eqz v17, :cond_d

    cmp-long v15, v15, v7

    if-nez v15, :cond_b

    goto :goto_4

    :cond_b
    cmp-long v13, v13, v10

    if-lez v13, :cond_c

    move v13, v6

    goto :goto_5

    :cond_c
    move v13, v5

    goto :goto_5

    :cond_d
    :goto_4
    long-to-int v13, v13

    :goto_5
    iget-object v14, v2, Lw5b;->c:Lw8f;

    invoke-virtual {v14, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v16, v14, v9

    cmp-long v18, v16, v10

    if-eqz v18, :cond_10

    cmp-long v16, v16, v7

    if-nez v16, :cond_e

    goto :goto_6

    :cond_e
    cmp-long v14, v14, v10

    if-lez v14, :cond_f

    move v14, v6

    goto :goto_7

    :cond_f
    move v14, v5

    goto :goto_7

    :cond_10
    :goto_6
    long-to-int v14, v14

    :goto_7
    iget-object v2, v2, Lw5b;->a:Lw8f;

    invoke-virtual {v2, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shr-long v15, v2, v9

    cmp-long v9, v15, v10

    if-eqz v9, :cond_12

    cmp-long v7, v15, v7

    if-nez v7, :cond_11

    goto :goto_8

    :cond_11
    cmp-long v2, v2, v10

    if-lez v2, :cond_13

    move v5, v6

    goto :goto_9

    :cond_12
    :goto_8
    long-to-int v5, v2

    :cond_13
    :goto_9
    invoke-direct {v4, v12, v13, v14, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v0, v4}, Llib;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    return-object v1

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static t(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x6

    move v2, v2

    xor-int/lit8 v2, v2, 0x79

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const v1, 0x7f08059e

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    const/4 p1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, p1

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lied;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lied;->b:Lsdd;

    check-cast p0, Ltdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    iget-object v1, p0, Ltdd;->a:Landroidx/fragment/app/s;

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v2}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x396f

    move v5, v5

    sget-object v5, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    const/16 v6, 0xb8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v1, v0, p1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lqe7;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public G(Lix0;)V
    .locals 1

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lz8c;

    const v0, 0x6b81e988

    add-int/lit16 v0, v0, 0x71dc

    xor-int/lit8 v0, v0, 0x6e

    new-instance v0, Lduc;

    invoke-direct {v0, p1}, Lduc;-><init>(Lix0;)V

    invoke-interface {p0, v0}, Lz8c;->g(Ly8c;)V

    return-void
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lqe7;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lyn3;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Luw80;

    iget-object v0, p0, Luw80;->B:La5a;

    invoke-virtual {v0}, La5a;->c()V

    iget-object p0, p0, Luw80;->D:Ltk9;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public d(Lyn3;)V
    .locals 0

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    iget p1, p1, Lyn3;->b:I

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public e()Lqzf;
    .locals 2

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lrgg;

    invoke-virtual {p0}, Lrgg;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Llx2;

    const/high16 v1, 0x3fad0000    # 1.3515625f

    rsub-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x41

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lz8c;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lz8c;->h(J)V

    :cond_0
    return-void
.end method

.method public g(Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lyk9;

    invoke-virtual {p0, p1}, Lyk9;->D(Ljava/io/IOException;)V

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lich;->a:I

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgh2;

    const v0, 0x5d621beb

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1, v0}, Lgh2;->m(Ljava/lang/Exception;Lhh2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string v1, "socket closed during handshake"

    invoke-direct {p1, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Lgh2;->m(Ljava/lang/Exception;Lhh2;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ldg2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ldg2;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Ldg2;->u:Lkpm;

    iget-object v0, p0, Ldg2;->p:Leg2;

    invoke-virtual {v0}, Luj00;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Leg2;->j:Lbg2;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lkpm;->c:Ljava/lang/Object;

    check-cast v1, Lph2;

    iget-object v0, v0, Leg2;->i:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lph2;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Ldg2;->toString()Ljava/lang/String;

    iget-object p0, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lb02;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb02;

    iget v1, v0, Lb02;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb02;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb02;

    invoke-direct {v0, p0, p2}, Lb02;-><init>(Lich;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lb02;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb02;->m:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lb02;->j:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsce;

    iget-object v2, v2, Lsce;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lgc2;

    iput-object p2, v0, Lb02;->j:Ljava/util/ArrayList;

    iput v5, v0, Lb02;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Laa2;

    const/4 v2, 0x2

    invoke-direct {p1, p0, p2, v3, v2}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_7

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_5

    move p1, p2

    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p1, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    const v2, 0x59cc72ae

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x12

    new-instance v2, Lsce;

    iget-object v3, v1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lsce;-><init>(Ljava/lang/String;)V

    new-instance v3, Lxde;

    invoke-direct {v3, v1}, Lxde;-><init>(Lru/yandex/music/data/audio/Artist;)V

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object p2

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " artists from network: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string p2, "ArtistMetaSource"

    invoke-static {p1, p2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public j(Landroid/view/View;Ld64;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p2, Ld64;->b:Lc9f;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcib;

    iget-object v4, p2, Ld64;->a:Lr5b;

    invoke-static {v3, v4, v0, v1}, Lich;->q(Lcib;Lr5b;Landroid/util/DisplayMetrics;Lc9f;)Loib;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const p4, 0x7f0a0245

    invoke-virtual {p1, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-static {p1}, Lich;->l(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0, v2, p2, p1, p3}, Lich;->r(Ljava/util/ArrayList;Ld64;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-static {p1, p0}, Lich;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p0, 0x7f0a0246

    invoke-virtual {p1, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/high16 p0, 0x18500000

    shr-int/lit8 p0, p0, 0x49

    const p0, 0x7f0a0243

    invoke-virtual {p1, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public k(Landroid/view/View;Ld64;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p2, Ld64;->a:Lr5b;

    iget-object v2, p2, Ld64;->b:Lc9f;

    move-object v3, p4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcib;

    invoke-static {v6, v1, v0, v2}, Lich;->q(Lcib;Lr5b;Landroid/util/DisplayMetrics;Lc9f;)Loib;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p5, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcib;

    invoke-static {v5, v1, v0, v2}, Lich;->q(Lcib;Lr5b;Landroid/util/DisplayMetrics;Lc9f;)Loib;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const p5, 0x7f0a0245

    invoke-virtual {p1, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    const v1, 0x7f0a0246

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_3

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    :cond_3
    invoke-static {p1}, Lich;->l(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_3
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x101009c

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v3, p2, p1, p3}, Lich;->r(Ljava/util/ArrayList;Ld64;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_6

    if-eqz p3, :cond_7

    :cond_6
    sget-object p4, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v4, p2, p1, p3}, Lich;->r(Ljava/util/ArrayList;Ld64;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p4, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-static {p1, v0}, Lich;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p0, 0x33e0120d

    add-int/lit8 p0, p0, 0x6d

    rsub-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x63

    const p0, 0x7f0a0243

    invoke-virtual {p1, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public m()V
    .locals 3

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lyk9;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0xd

    xor-int/lit16 v0, v0, 0x3b36

    sget-object v0, Ljp5;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ljp5;->r:Z

    if-eqz v1, :cond_0

    sget-wide v1, Ljp5;->s:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v1, p0, Lyk9;->L:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyk9;->E(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public n()Lk0m;
    .locals 0

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->f:Lk0m;

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lwb80;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lwb80;

    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->x:Landroid/graphics/drawable/Drawable;

    const v0, 0x79f7391f

    move v0, v0

    or-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p2
.end method

.method public declared-synchronized p(Lezg;)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x1001

    and-int/lit8 v0, v0, 0x60

    add-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lezg;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lezg;->c:Ldzg;

    iget-object v0, p0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(Ljava/util/ArrayList;Ld64;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-ge v5, v3, :cond_11

    move-object/from16 v7, p1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Loib;

    move-object/from16 v9, p0

    iget-object v10, v9, Lich;->b:Ljava/lang/Object;

    check-cast v10, Lywb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v8, Ljib;

    if-eqz v11, :cond_c

    move-object v14, v8

    check-cast v14, Ljib;

    new-instance v15, Ltjy;

    invoke-direct {v15}, Ltjy;-><init>()V

    iget-wide v11, v14, Ljib;->a:D

    const-wide v16, 0x406fe00000000000L    # 255.0

    mul-double v11, v11, v16

    double-to-int v8, v11

    invoke-virtual {v15, v8}, Ltjy;->setAlpha(I)V

    iget-object v8, v14, Ljib;->f:Ljxb;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v13, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v12

    goto :goto_1

    :cond_4
    move v8, v13

    :goto_1
    iput v8, v15, Ltjy;->a:I

    iget-object v8, v14, Ljib;->b:Lfgb;

    invoke-static/range {p3 .. p3}, Lx1s;->L(Landroid/view/View;)Z

    move-result v17

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_9

    if-eq v8, v12, :cond_6

    if-eq v8, v13, :cond_8

    if-ne v8, v11, :cond_7

    if-eqz v17, :cond_6

    :cond_5
    move v8, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v8, v13

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_8
    if-eqz v17, :cond_5

    goto :goto_2

    :cond_9
    move v8, v12

    :goto_3
    iput v8, v15, Ltjy;->b:I

    iget-object v8, v14, Ljib;->c:Lggb;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_b

    if-eq v8, v12, :cond_a

    move v12, v6

    goto :goto_4

    :cond_a
    move v12, v13

    :cond_b
    :goto_4
    iput v12, v15, Ltjy;->c:I

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    iput v6, v15, Ltjy;->d:F

    iget-object v8, v14, Ljib;->d:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v13, v0, Ld64;->a:Lr5b;

    new-instance v12, Liib;

    move-object/from16 v16, p3

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Liib;-><init>(Lr5b;Ljib;Ltjy;Landroid/view/View;F)V

    invoke-interface {v10, v8, v12}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object v6

    invoke-virtual {v13, v6}, Lr5b;->p(Lvtk;)V

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    instance-of v6, v8, Llib;

    if-eqz v6, :cond_d

    check-cast v8, Llib;

    iget-object v6, v0, Ld64;->a:Lr5b;

    new-instance v15, Lx2p;

    invoke-direct {v15}, Lx2p;-><init>()V

    iget-object v11, v8, Llib;->a:Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const v12, 0x29481aa8

    shr-int/lit8 v12, v12, 0x5b

    new-instance v12, Ljvb;

    invoke-direct {v12, v6, v15, v8}, Ljvb;-><init>(Lr5b;Lx2p;Llib;)V

    invoke-interface {v10, v11, v12}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object v8

    invoke-virtual {v6, v8}, Lr5b;->p(Lvtk;)V

    goto :goto_5

    :cond_d
    instance-of v6, v8, Lnib;

    if-eqz v6, :cond_e

    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    check-cast v8, Lnib;

    iget v6, v8, Lnib;->a:I

    invoke-direct {v15, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_5

    :cond_e
    instance-of v6, v8, Lkib;

    if-eqz v6, :cond_f

    new-instance v15, Llkk;

    check-cast v8, Lkib;

    iget v6, v8, Lkib;->a:I

    int-to-float v6, v6

    iget-object v8, v8, Lkib;->b:Lkx6;

    invoke-direct {v15, v6, v8}, Llkk;-><init>(FLkx6;)V

    goto :goto_5

    :cond_f
    instance-of v6, v8, Lmib;

    if-eqz v6, :cond_10

    new-instance v10, Lizw;

    check-cast v8, Lmib;

    iget-object v11, v8, Lmib;->d:Lmvs;

    iget-object v12, v8, Lmib;->a:Llts;

    iget-object v13, v8, Lmib;->b:Llts;

    iget-object v6, v8, Lmib;->c:Lkx6;

    iget-object v14, v6, Lkx6;->a:[I

    iget-object v15, v6, Lkx6;->b:[F

    invoke-direct/range {v10 .. v15}, Lizw;-><init>(Lmvs;Llts;Llts;[I[F)V

    move-object v15, v10

    :goto_5
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_11
    const/16 v16, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v4, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_13
    return-object v16
.end method

.method public s()Ljava/util/List;
    .locals 3

    new-instance v0, Lpl;

    const/4 v1, 0x6

    const/high16 v2, 0x105e0000

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq8;

    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_0

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    return-object p0

    :cond_0
    instance-of v0, p0, Luq8;

    if-eqz v0, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    instance-of v0, p0, Lwq8;

    if-nez v0, :cond_2

    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_2
    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    const/16 p1, 0x79f6

    new-instance p1, Lqv4;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lib9;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lqv4;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lied;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lied;->b:Lsdd;

    check-cast p0, Ltdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Ltdd;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method
