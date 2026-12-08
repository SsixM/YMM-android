.class public final Ltiz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv79;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv79;

    const/4 v1, 0x3

    nop

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    iput-object v0, p0, Ltiz;->a:Lv79;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "nothing found by "

    instance-of v5, v3, Lsiz;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lsiz;

    iget v6, v5, Lsiz;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsiz;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsiz;

    invoke-direct {v5, v0, v3}, Lsiz;-><init>(Ltiz;Lbn8;)V

    :goto_0
    iget-object v3, v5, Lsiz;->k:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lsiz;->m:I

    const-string v8, "result"

    const-string v9, "search"

    const-string v10, "GoogleAssistant"

    const-string v11, "SessionGoogleAssistantSearchQueryHandler"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v12, :cond_1

    iget-object v0, v5, Lsiz;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const-string v3, "android.intent.extra.artist"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v13

    :goto_1
    if-eqz v2, :cond_4

    const-string v7, "android.intent.extra.album"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v13

    :goto_2
    if-eqz v2, :cond_5

    const-string v14, "android.intent.extra.title"

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_5
    move-object v14, v13

    :goto_3
    if-eqz v2, :cond_6

    const-string v15, "android.intent.extra.focus"

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v13

    :goto_4
    const-string v15, ", artist="

    const-string v12, ", album="

    const-string v13, "searchQuery="

    invoke-static {v13, v1, v15, v3, v12}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", track="

    const-string v15, ", mediaFocus="

    invoke-static {v12, v7, v13, v14, v15}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v15, 0x0

    invoke-static {v13, v11, v12, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v12, Lkbh;

    invoke-direct {v12, v1, v3, v7, v14}, Lkbh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lkbh;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lmb1;->a:Lmb1;

    const v13, 0x7c3bfc1f

    move v13, v13

    neg-int v13, v13

    new-instance v13, Lpj2;

    invoke-direct {v13}, Lpj2;-><init>()V

    const-string v14, "query"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v3}, Lpj2;->c([Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lpj2;->b()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-virtual {v7, v10, v3}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    iget-object v0, v0, Ltiz;->a:Lv79;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v3, "vnd.android.cursor.item/artist"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    sget-object v15, Ljbh;->a:Ljbh;

    goto :goto_7

    :sswitch_1
    const-string v3, "vnd.android.cursor.item/radio"

    goto :goto_5

    :sswitch_2
    const-string v3, "vnd.android.cursor.item/genre"

    goto :goto_5

    :sswitch_3
    const-string v3, "vnd.android.cursor.item/album"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    sget-object v15, Ljbh;->b:Ljbh;

    goto :goto_7

    :sswitch_4
    const-string v3, "vnd.android.cursor.item/playlist"

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    const/4 v15, 0x0

    :goto_7
    iput-object v1, v5, Lsiz;->j:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v5, Lsiz;->m:I

    invoke-virtual {v0, v12, v15, v5}, Lv79;->g(Lkbh;Ljbh;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    return-object v6

    :cond_b
    move-object v0, v1

    :goto_8
    check-cast v3, Lqbh;

    if-eqz v3, :cond_d

    sget-object v0, Lmb1;->a:Lmb1;

    new-instance v1, Lpj2;

    invoke-direct {v1}, Lpj2;-><init>()V

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lpj2;->c([Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpj2;->b()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-virtual {v0, v10, v1}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_d
    new-instance v1, Ltzr;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3e8

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15, v2}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_f

    sget-object v1, Lmb1;->a:Lmb1;

    new-instance v2, Lpj2;

    invoke-direct {v2}, Lpj2;-><init>()V

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lpj2;->c([Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpj2;->b()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    invoke-virtual {v1, v10, v2}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x6

    const-string v2, "Error in Google Assistant search request"

    invoke-static {v1, v11, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x1ae4eb29 -> :sswitch_4
        0x352c518a -> :sswitch_3
        0x357ddc9e -> :sswitch_2
        0x3616e716 -> :sswitch_1
        0x70ba6f8c -> :sswitch_0
    .end sparse-switch
.end method
