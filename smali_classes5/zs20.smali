.class public final synthetic Lzs20;
.super Ljava/lang/Object;

# interfaces
.implements Ldf;
.implements Lfg8;
.implements Llu30;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx$HandlerCallback;
.implements Ltm20;
.implements Lxot;
.implements Lzm8;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;
.implements Lnlp;
.implements Lhsp;
.implements Laf;
.implements Lphg;
.implements Lcom/yandex/21/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzs20;->a:I

    iput-object p2, p0, Lzs20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lzs20;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    iget-object v1, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Lre0;

    iget-wide v2, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->d:J

    iget-object v4, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->f:Lf3r;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, v4, Lf3r;->a:J

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxbl;

    iget-wide v8, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->c:J

    iget-wide v10, v7, Lxbl;->a:J

    iget-wide v12, v7, Lxbl;->b:J

    add-long v14, v4, v2

    cmp-long v14, v10, v14

    if-ltz v14, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v14, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    add-long/2addr v10, v12

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    iget-wide v10, v7, Lxbl;->a:J

    cmp-long v7, v10, v4

    const-wide/16 v14, 0x0

    if-ltz v7, :cond_3

    iget-wide v10, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    sub-long/2addr v12, v8

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v7, v10

    iput-wide v7, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    goto :goto_0

    :cond_3
    iget-boolean v7, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->e:Z

    if-eqz v7, :cond_1

    add-long v16, v10, v12

    cmp-long v7, v16, v4

    if-lez v7, :cond_1

    iget-wide v14, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    add-long/2addr v10, v12

    sub-long/2addr v10, v4

    sub-long/2addr v10, v8

    const-wide/16 v7, 0x0

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v7, v14

    iput-wide v7, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->k:J

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lzs20;->a:I

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/V0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/U0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0$g;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/W0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/X0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lj650;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lj650;->h:Lq54;

    sget-object v1, Lj650;->w:[Lqjj;

    const v2, 0x5d96c1a

    or-int/lit8 v2, v2, 0x21

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lj650;->g:Lq54;

    const/4 p1, 0x3

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lzs20;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/yandex/21/passport/internal/ui/AccountNotAuthorizedActivity;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/f;->g:Lde/hdodenhof/circleimageview/CircleImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string p0, "imageAvatar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p0, Leu80;

    check-cast p1, Ldu80;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "arg_message"

    const-string v3, "arg_source"

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setOnItemClickListener(): unhandled item "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Leu80;->f:Lmu30;

    if-eqz p1, :cond_5

    iget-object p1, p0, Leu80;->b:Landroid/widget/EditText;

    invoke-static {p1}, Lqz8;->y(Landroid/view/View;)V

    iget-object p0, p0, Leu80;->f:Lmu30;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lcu80;

    iget-object p1, p0, Lcu80;->d:Lbu80;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcu80;->c:Leu80;

    iget-object p1, p1, Leu80;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcu80;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcu80;->d:Lbu80;

    iget-object v4, p0, Lcu80;->e:Lokf;

    invoke-static {v4}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokf;

    iget-object v5, p0, Lcu80;->f:Lvd20;

    invoke-static {v5}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvd20;

    iget-object p0, p0, Lcu80;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    const-string v6, "\n\n"

    invoke-static {p1, v6, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance p0, Llaz;

    invoke-direct {p0}, Llaz;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "arg_topic"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "arg_email"

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lbu80;->p(Llm8;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Leu80;->f:Lmu30;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lcu80;

    iget-object p1, p0, Lcu80;->d:Lbu80;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcu80;->e:Lokf;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokf;

    iget-object v1, p0, Lcu80;->f:Lvd20;

    invoke-static {v1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd20;

    iget-object v4, p0, Lcu80;->c:Leu80;

    iget-object v4, v4, Leu80;->b:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcu80;->h:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "atg_topic"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_payload"

    invoke-virtual {v5, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ls98;

    invoke-direct {p0}, Ls98;-><init>()V

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Lbu80;->p(Llm8;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lv92;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x3e

    move v2, v2

    const/16 v2, 0x6ba1

    const-string v2, "can\'t start "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", message="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    const-string v0, "WizardTrailerQueueAdapterImpl"

    invoke-static {p1, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzs20;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwj4;

    iget-object v0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast v0, Lzcy;

    new-instance v2, Lwcy;

    const v3, 0x1f8245a5

    rsub-int/lit8 v3, v3, 0x14

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwcy;-><init>(I)V

    invoke-virtual {v0, v2}, Lzcy;->h(Lxcy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu53;

    iget-object v4, p0, Lwj4;->c:Ljava/lang/Object;

    check-cast v4, Lsb1;

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5, v3}, Lsb1;->E(Lu53;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lgr0;

    iget-object p0, p0, Lgr0;->i:Ljava/lang/Object;

    check-cast p0, Lzcy;

    invoke-virtual {p0}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzcy;->b:Lr56;

    invoke-interface {p0}, Lr56;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->b(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/os/Message;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p0, 0x1

    and-int/lit16 p0, p0, 0x2db8

    and-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lux70;

    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->n:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Ldc80;

    invoke-static {p0, p2}, Ldc80;->a(Ldc80;Lwb80;)V

    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget p1, p0, Lzs20;->a:I

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    sparse-switch p1, :sswitch_data_0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    const p1, 0x53caddbd

    shl-int/lit8 p1, p1, 0x6a

    or-int/lit8 p1, p1, 0x45

    not-int p1, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :sswitch_0
    check-cast p0, Lrd80;

    iget-object p0, p0, Lrd80;->b:Lj330;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, Lit4;->C(Landroid/content/Intent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;)V
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;

    invoke-static {p0, p1}, Lcom/connectsdk/service/WebOSTVService;->a(Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringErrorListener;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lmut;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0897

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmwv;->k:Lqwv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqwv;->c()V

    :cond_0
    return v1

    :cond_1
    const v0, 0x7f0a05e4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lmwv;->k:Lqwv;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lqwv;->b()Lswv;

    move-result-object p1

    sget-object v0, Lrwv;->f:Lrwv;

    invoke-virtual {p1, v0}, Lswv;->a(Lrwv;)V

    :cond_2
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lkwv;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkwv;-><init>(Lmwv;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x62

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Lzs20;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->f(Lru/kinopoisk/sdk/easylogin/internal/T0;)V

    return-void
.end method
