.class public final Lcom/yandex/21/passport/internal/push/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/network/t;

.field public final c:Lcom/yandex/21/passport/internal/push/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/push/d0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/o;->b:Lcom/yandex/21/passport/common/network/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/o;->c:Lcom/yandex/21/passport/internal/push/d0;

    return-void
.end method

.method public static b(Landroid/widget/RemoteViews;Ljava/util/List;)V
    .locals 2

    const v0, 0x7f0a0718

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a0719

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a071a

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v0, 0x7f0a071b

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/yandex/21/passport/internal/push/n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/push/n;

    iget v2, v1, Lcom/yandex/21/passport/internal/push/n;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/push/n;->u:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/push/n;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/internal/push/n;-><init>(Lcom/yandex/21/passport/internal/push/o;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/push/n;->s:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lcom/yandex/21/passport/internal/push/n;->u:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, Lcom/yandex/21/passport/internal/push/n;->r:I

    iget v4, v1, Lcom/yandex/21/passport/internal/push/n;->q:I

    iget v8, v1, Lcom/yandex/21/passport/internal/push/n;->p:I

    iget v9, v1, Lcom/yandex/21/passport/internal/push/n;->o:I

    iget-object v10, v1, Lcom/yandex/21/passport/internal/push/n;->n:Ljava/util/Iterator;

    iget-object v11, v1, Lcom/yandex/21/passport/internal/push/n;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/push/n;->l:Lcom/yandex/21/passport/internal/push/o;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/push/n;->k:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/push/n;->j:Lcom/yandex/21/passport/internal/push/PicturePayload;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p3, v4

    move v4, v2

    move-object v2, v12

    move-object v12, v13

    move-object v13, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, p3

    move-object/from16 p3, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 p3, v6

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/push/PicturePayload;->h()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v12, p2

    move-object v11, v0

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v2, Lcom/yandex/21/passport/internal/push/o;->b:Lcom/yandex/21/passport/common/network/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p3, v6

    :try_start_2
    iget-object v6, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v0, v1, Lcom/yandex/21/passport/internal/push/n;->j:Lcom/yandex/21/passport/internal/push/PicturePayload;

    iput-object v12, v1, Lcom/yandex/21/passport/internal/push/n;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v2, v1, Lcom/yandex/21/passport/internal/push/n;->l:Lcom/yandex/21/passport/internal/push/o;

    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lcom/yandex/21/passport/internal/push/n;->m:Ljava/util/Collection;

    iput-object v11, v1, Lcom/yandex/21/passport/internal/push/n;->n:Ljava/util/Iterator;

    iput v10, v1, Lcom/yandex/21/passport/internal/push/n;->o:I

    iput v9, v1, Lcom/yandex/21/passport/internal/push/n;->p:I

    iput v8, v1, Lcom/yandex/21/passport/internal/push/n;->q:I

    iput v4, v1, Lcom/yandex/21/passport/internal/push/n;->r:I

    iput v5, v1, Lcom/yandex/21/passport/internal/push/n;->u:I

    invoke-virtual {v15, v6, v14, v1}, Lcom/yandex/21/passport/common/network/t;->f(Lcom/yandex/21/passport/common/core/Environment;ILcom/yandex/21/passport/internal/push/n;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v14, v0

    move-object v0, v6

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_4
    :goto_3
    move-object/from16 v6, p3

    move-object v0, v14

    goto :goto_1

    :cond_5
    move-object/from16 p3, v6

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_6

    return-object p3

    :cond_6
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_7
    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v7, ", "

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const-string v1, ""

    :cond_9
    iget-object v3, v2, Lcom/yandex/21/passport/internal/push/o;->a:Landroid/content/Context;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/push/o;->c:Lcom/yandex/21/passport/internal/push/d0;

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0d0387

    invoke-direct {v6, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v13}, Lcom/yandex/21/passport/internal/push/o;->b(Landroid/widget/RemoteViews;Ljava/util/List;)V

    const v7, 0x7f0a0718

    new-instance v8, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->h()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v8, v9}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;-><init>(I)V

    invoke-virtual {v4, v12, v0, v8}, Lcom/yandex/21/passport/internal/push/d0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v7, 0x7f0a0719

    new-instance v8, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->h()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v8, v9}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;-><init>(I)V

    invoke-virtual {v4, v12, v0, v8}, Lcom/yandex/21/passport/internal/push/d0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v7, 0x7f0a071a

    new-instance v8, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->h()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v8, v9}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;-><init>(I)V

    invoke-virtual {v4, v12, v0, v8}, Lcom/yandex/21/passport/internal/push/d0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v7, 0x7f0a071b

    new-instance v8, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->h()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v8, v9}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;-><init>(I)V

    invoke-virtual {v4, v12, v0, v8}, Lcom/yandex/21/passport/internal/push/d0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v7, 0x7f0a069d

    sget-object v8, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    invoke-virtual {v4, v12, v0, v8}, Lcom/yandex/21/passport/internal/push/d0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v7, 0x7f0a000e

    sget-object v8, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureAboutDevice;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureAboutDevice;

    invoke-virtual {v4, v12, v0, v8}, Lcom/yandex/21/passport/internal/push/d0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f0a06a2

    invoke-virtual {v6, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v7

    new-instance v8, Landroidx/core/app/d0;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroidx/core/app/d0;->A(I)V

    const v9, 0x7f080632

    invoke-virtual {v8, v9}, Landroidx/core/app/d0;->G(I)V

    invoke-virtual {v8, v7}, Landroidx/core/app/d0;->I(Landroid/net/Uri;)V

    invoke-virtual {v8, v5}, Landroidx/core/app/d0;->e(Z)V

    invoke-virtual {v8, v5}, Landroidx/core/app/d0;->i(Z)V

    const v5, 0x7f06076c

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroidx/core/app/d0;->h(I)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->l()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/core/app/d0;->P(J)V

    move-object v5, v8

    iget-object v8, v2, Lcom/yandex/21/passport/internal/push/o;->c:Lcom/yandex/21/passport/internal/push/d0;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->f()I

    move-result v10

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->w()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v8 .. v15}, Lcom/yandex/21/passport/internal/push/d0;->c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/core/app/d0;->p(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/yandex/21/passport/sloth/data/f;->c:Lcom/yandex/21/passport/sloth/data/f;

    invoke-virtual {v4, v12, v2, v7}, Lcom/yandex/21/passport/internal/push/d0;->e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/f;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/push/d0;->d(Lcom/yandex/21/passport/sloth/data/SlothParams;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->f()I

    move-result v7

    invoke-virtual {v4, v7, v2}, Lcom/yandex/21/passport/internal/push/d0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PicturePayload;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    const v0, 0x7f140d0e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    const v1, 0x7f140d0e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroidx/core/app/d0;->n(Landroid/widget/RemoteViews;)V

    invoke-virtual {v5, v0}, Landroidx/core/app/d0;->C(Landroid/app/Notification;)V

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v5

    goto :goto_6

    :goto_5
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x79afbc7b

    mul-int/lit8 v1, v1, 0x7b

    rsub-int v1, v1, 0x7ab3

    const/4 v1, 0x6

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Something go wrong: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    move-object/from16 v3, p3

    invoke-static {v1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_a
    move-object/from16 v3, p3

    :goto_7
    instance-of v0, v8, Lsxx;

    if-eqz v0, :cond_b

    move-object v6, v3

    goto :goto_8

    :cond_b
    move-object v6, v8

    :goto_8
    return-object v6
.end method
