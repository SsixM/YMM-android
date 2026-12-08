.class public final Llvz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxu0;


# direct methods
.method public constructor <init>(Lxu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvz;->a:Lxu0;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    iget-object p0, p0, Llvz;->a:Lxu0;

    iget-object v0, p0, Lxu0;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvz;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lqvz;

    invoke-virtual {v0, p1, p3, v1}, Lqvz;->a(Lru/yandex/music/data/share/ShareItem;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p0, p0, Lxu0;->a:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const p1, 0x47a2c124

    and-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x9

    const-string p1, "android.intent.extra.TITLE"

    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object p3
.end method

.method public final b(Lawz;Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ljvz;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljvz;

    iget v1, v0, Ljvz;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvz;->p:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljvz;

    invoke-direct {v0, p0, p5}, Ljvz;-><init>(Llvz;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Ljvz;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p5, Ljvz;->p:I

    const/4 v3, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Llvz;->a:Lxu0;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p4, p5, Ljvz;->m:Z

    iget-object p3, p5, Ljvz;->l:Landroid/content/Context;

    iget-object p2, p5, Ljvz;->k:Lru/yandex/music/data/share/ShareItem;

    iget-object p1, p5, Ljvz;->j:Lawz;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    iget-object v0, v6, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loff;

    iput-object p1, p5, Ljvz;->j:Lawz;

    iput-object p2, p5, Ljvz;->k:Lru/yandex/music/data/share/ShareItem;

    iput-object p3, p5, Ljvz;->l:Landroid/content/Context;

    iput-boolean p4, p5, Ljvz;->m:Z

    iput v5, p5, Ljvz;->p:I

    invoke-interface {v0, p5}, Loff;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, v7

    :goto_3
    const/4 v2, 0x0

    if-nez v0, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1411c1

    invoke-static {p3, v5, v2}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_7
    sget-object v5, Luvz;->a:Luvz;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "clipboard"

    invoke-virtual {p3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/ClipboardManager;

    iget-object p1, v6, Lxu0;->e:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpvz;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p4

    check-cast p1, Lqvz;

    invoke-virtual {p1, p2, v0, p4}, Lqvz;->a(Lru/yandex/music/data/share/ShareItem;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p0, 0x7f14096e

    invoke-static {p3, p0, v2}, Lzbm;->A(Landroid/content/Context;II)V

    goto/16 :goto_8

    :cond_8
    sget-object v2, Luvz;->b:Luvz;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, p2, p3, v0}, Llvz;->a(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_9
    instance-of v2, p1, Lyvz;

    if-nez v2, :cond_a

    instance-of v2, p1, Lxvz;

    if-eqz v2, :cond_b

    :cond_a
    move-object v8, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v8

    goto/16 :goto_7

    :cond_b
    instance-of v0, p1, Lwvz;

    const-string v2, "image/*"

    if-eqz v0, :cond_d

    check-cast p1, Lwvz;

    iget-object p1, p1, Lzvz;->a:Ljava/lang/String;

    move v0, p4

    new-instance p4, Landroid/content/Intent;

    const-string v3, "com.instagram.share.ADD_TO_STORY"

    invoke-direct {p4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iput-object v7, p5, Ljvz;->j:Lawz;

    iput-object v7, p5, Ljvz;->k:Lru/yandex/music/data/share/ShareItem;

    iput-object v7, p5, Ljvz;->l:Landroid/content/Context;

    iput-boolean v0, p5, Ljvz;->m:Z

    iput v4, p5, Ljvz;->p:I

    move-object v8, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v8

    invoke-virtual/range {p0 .. p5}, Llvz;->c(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move v0, p4

    instance-of p4, p3, Lvvz;

    if-eqz p4, :cond_f

    check-cast p3, Lvvz;

    iget-object p3, p3, Lzvz;->a:Ljava/lang/String;

    new-instance p4, Landroid/content/Intent;

    const-string v4, "com.facebook.stories.ADD_TO_STORY"

    invoke-direct {p4, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget v2, v6, Lxu0;->b:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.facebook.platform.extra.APPLICATION_ID"

    invoke-virtual {p4, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object v7, p5, Ljvz;->j:Lawz;

    iput-object v7, p5, Ljvz;->k:Lru/yandex/music/data/share/ShareItem;

    iput-object v7, p5, Ljvz;->l:Landroid/content/Context;

    iput-boolean v0, p5, Ljvz;->m:Z

    iput v3, p5, Ljvz;->p:I

    invoke-virtual/range {p0 .. p5}, Llvz;->c(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7

    :goto_7
    check-cast p3, Lzvz;

    iget-object p3, p3, Lzvz;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Llvz;->a(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lkvz;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkvz;

    iget v1, v0, Lkvz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkvz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkvz;

    invoke-direct {v0, p0, p5}, Lkvz;-><init>(Llvz;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lkvz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkvz;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lkvz;->l:Landroid/content/Intent;

    iget-object p3, v0, Lkvz;->k:Ljava/lang/String;

    iget-object p2, v0, Lkvz;->j:Landroid/content/Context;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llvz;->a:Lxu0;

    iget-object p5, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p5, Lan20;

    invoke-virtual {p5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lhc8;

    invoke-virtual {p5}, Lhc8;->g()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const p1, 0x7f140453

    invoke-static {p2, p1, p0}, Lzbm;->A(Landroid/content/Context;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget p5, Lcom/yandex/music/shared/utils/file/SharedFileProvider;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "temporary"

    invoke-direct {p5, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p5

    :goto_1
    new-instance p5, Ljava/io/File;

    iget-object v2, p1, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p5, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_5
    invoke-virtual {p5}, Ljava/io/File;->mkdir()Z

    iget-object p0, p0, Lxu0;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovz;

    iput-object p2, v0, Lkvz;->j:Landroid/content/Context;

    iput-object p3, v0, Lkvz;->k:Ljava/lang/String;

    iput-object p4, v0, Lkvz;->l:Landroid/content/Intent;

    iput v3, v0, Lkvz;->o:I

    invoke-virtual {p0, p1, p5, v0}, Lovz;->a(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p5, Lwx10;

    iget-object p0, p5, Lwx10;->a:Lnuz;

    iget-object p1, p5, Lwx10;->b:Lnuz;

    sget p5, Lcom/yandex/music/shared/utils/file/SharedFileProvider;->g:I

    iget-object p0, p0, Lnuz;->a:Ljava/io/File;

    invoke-static {p2, p0}, Libm;->w(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lnuz;->a:Ljava/io/File;

    invoke-static {p2, p1}, Libm;->w(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p5, 0x748de5d5

    nop

    xor-int/lit8 p5, p5, 0x7f

    const-string p5, "image/png"

    invoke-virtual {p4, p0, p5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "interactive_asset_uri"

    invoke-virtual {p4, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2, p3, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {p2, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
