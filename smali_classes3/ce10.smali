.class public final Lce10;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lce10;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "title",
        "Lvh30;",
        "b",
        "Lvh30;",
        "getLightTheme",
        "()Lvh30;",
        "lightTheme",
        "c",
        "getDarkTheme",
        "darkTheme",
        "Lde10;",
        "d",
        "Lde10;",
        "getButton",
        "()Lde10;",
        "button",
        "Lee10;",
        "e",
        "Lee10;",
        "getDoodle",
        "()Lee10;",
        "doodle",
        "landing-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final b:Lvh30;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lightTheme"
    .end annotation
.end field

.field private final c:Lvh30;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "darkTheme"
    .end annotation
.end field

.field private final d:Lde10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button"
    .end annotation
.end field

.field private final e:Lee10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doodle"
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/content/Context;)Lbe10;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lce10;->d:Lde10;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lde10;->a()Ll94;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ll94;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v0, Lce10;->c:Lvh30;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lvh30;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, v0, Lce10;->b:Lvh30;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lvh30;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v6, v0, Lce10;->c:Lvh30;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lvh30;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    iget-object v7, v0, Lce10;->b:Lvh30;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lvh30;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    iget-object v8, v0, Lce10;->d:Lde10;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lde10;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v3

    :goto_5
    if-eqz v8, :cond_8

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    new-instance v8, Lwd10;

    iget-object v9, v0, Lce10;->d:Lde10;

    invoke-virtual {v9}, Lde10;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lch30;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v4

    invoke-direct {v10, v11, v12, v4, v5}, Lch30;-><init>(JJ)V

    if-eqz v6, :cond_7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    new-instance v4, Lch30;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lsg00;->b(I)J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lsg00;->b(I)J

    move-result-wide v11

    invoke-direct {v4, v5, v6, v11, v12}, Lch30;-><init>(JJ)V

    goto :goto_7

    :cond_7
    :goto_6
    move-object v4, v3

    :goto_7
    invoke-direct {v8, v10, v4, v9, v2}, Lwd10;-><init>(Lch30;Lch30;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v8

    goto :goto_8

    :cond_8
    move-object v14, v3

    :goto_8
    iget-object v2, v0, Lce10;->b:Lvh30;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lvh30;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object v2, v3

    :goto_9
    iget-object v4, v0, Lce10;->c:Lvh30;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lvh30;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_a
    move-object v4, v3

    :goto_a
    iget-object v5, v0, Lce10;->a:Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v6, Lae10;

    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    new-instance v7, Lch30;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lsg00;->b(I)J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lch30;-><init>(JJ)V

    goto :goto_b

    :cond_b
    move-object v7, v3

    :goto_b
    invoke-direct {v6, v5, v7}, Lae10;-><init>(Ljava/lang/String;Lch30;)V

    move-object v13, v6

    goto :goto_c

    :cond_c
    move-object v13, v3

    :goto_c
    iget-object v2, v0, Lce10;->b:Lvh30;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lvh30;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object v2, v3

    :goto_d
    iget-object v4, v0, Lce10;->c:Lvh30;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lvh30;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_e
    move-object v4, v3

    :goto_e
    iget-object v5, v0, Lce10;->b:Lvh30;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lvh30;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_f
    move-object v5, v3

    :goto_f
    const/4 v6, 0x2

    if-eqz v5, :cond_12

    iget-object v5, v0, Lce10;->c:Lvh30;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lvh30;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_10
    move-object v5, v3

    :goto_10
    if-eqz v5, :cond_12

    iget-object v2, v0, Lce10;->b:Lvh30;

    invoke-virtual {v2}, Lvh30;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v2, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v1, v6, v4}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lce10;->c:Lvh30;

    invoke-virtual {v4}, Lvh30;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/yandex/music/data/stores/WebPath;

    invoke-direct {v7, v4, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v1, v6, v7}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lce10;->e:Lee10;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lee10;->a()Ll94;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v5

    goto :goto_11

    :cond_11
    move-object v5, v3

    :goto_11
    new-instance v7, Lxd10;

    invoke-direct {v7, v4, v2, v5}, Lxd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lk94;)V

    :goto_12
    move-object v12, v7

    goto :goto_15

    :cond_12
    if-eqz v2, :cond_14

    if-eqz v4, :cond_14

    new-instance v7, Lyd10;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v4

    new-instance v2, Lch30;

    invoke-direct {v2, v4, v5, v8, v9}, Lch30;-><init>(JJ)V

    iget-object v4, v0, Lce10;->e:Lee10;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lee10;->a()Ll94;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v4

    goto :goto_13

    :cond_13
    move-object v4, v3

    :goto_13
    invoke-direct {v7, v2, v4}, Lyd10;-><init>(Lch30;Lk94;)V

    goto :goto_12

    :cond_14
    new-instance v7, Lyd10;

    iget-object v2, v0, Lce10;->e:Lee10;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lee10;->a()Ll94;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lyjq;->P(Ll94;)Lk94;

    move-result-object v2

    goto :goto_14

    :cond_15
    move-object v2, v3

    :goto_14
    invoke-direct {v7, v3, v2}, Lyd10;-><init>(Lch30;Lk94;)V

    goto :goto_12

    :goto_15
    iget-object v2, v0, Lce10;->b:Lvh30;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lvh30;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_16
    move-object v2, v3

    :goto_16
    if-eqz v2, :cond_18

    iget-object v2, v0, Lce10;->c:Lvh30;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lvh30;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_17
    move-object v2, v3

    :goto_17
    if-eqz v2, :cond_18

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    iget-object v4, v0, Lce10;->b:Lvh30;

    invoke-virtual {v4}, Lvh30;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, v4, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v1, v6, v2}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    iget-object v7, v0, Lce10;->c:Lvh30;

    invoke-virtual {v7}, Lvh30;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v1, v6, v4}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_18
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lce10;->b:Lvh30;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lvh30;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_19
    move-object v4, v3

    :goto_19
    iget-object v0, v0, Lce10;->c:Lvh30;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lvh30;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1a
    move-object v0, v3

    :goto_1a
    new-instance v11, Lbe10;

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    new-instance v5, Lwh30;

    invoke-direct {v5, v2, v1}, Lwh30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_1b

    :cond_1b
    move-object v15, v3

    :goto_1b
    if-eqz v0, :cond_1c

    if-eqz v4, :cond_1c

    const/4 v3, 0x1

    or-int/lit16 v3, v3, 0x7f9b

    new-instance v3, Lwh30;

    invoke-direct {v3, v0, v4}, Lwh30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lbe10;-><init>(Lzd10;Lae10;Lwd10;Lwh30;Lwh30;)V

    return-object v11
.end method
