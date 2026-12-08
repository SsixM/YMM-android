.class public final synthetic Lm39;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Liv30;

.field public final synthetic b:Lfr;


# direct methods
.method public synthetic constructor <init>(Liv30;Lfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm39;->a:Liv30;

    iput-object p2, p0, Lm39;->b:Lfr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lm39;->a:Liv30;

    iget-object v2, v1, Liv30;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgum;->o(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Liv30;->g:Ljava/lang/Object;

    check-cast v2, Lta50;

    invoke-static {v2}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v2

    iget-object v6, v2, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    new-instance v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "FAKE_ID_"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const-wide/16 v13, -0x1

    const-wide/16 v15, -0x1

    sget-object v17, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    const-wide/16 v18, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "private"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v3 .. v33}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;)V

    new-instance v2, Ln39;

    iget-object v0, v0, Lm39;->b:Lfr;

    invoke-direct {v2, v1, v0}, Ln39;-><init>(Liv30;Lfr;)V

    filled-new-array {v3}, [Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    const/4 v3, 0x2

    const/high16 v3, 0x40160000    # 2.34375f

    sget-object v3, Lu68;->a:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "execute - %s"

    invoke-static {v0, v3, v2}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lve0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj91;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, Liv30;->e:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f140b5e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lzbm;->A(Landroid/content/Context;II)V

    return-void
.end method
