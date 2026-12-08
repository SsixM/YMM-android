.class public final Lcom/yandex/music/shared/screenshot/ui/impl/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lehh;

.field public final synthetic l:Laex;

.field public final synthetic m:Lloy;


# direct methods
.method public constructor <init>(Lehh;Laex;Lloy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x6c29772

    shr-int/lit8 v0, v0, 0xf

    sget-object v0, Lpoy;->a:[Lpoy;

    iput-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->k:Lehh;

    iput-object p2, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->l:Laex;

    iput-object p3, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->m:Lloy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/yandex/music/shared/screenshot/ui/impl/a;

    const/16 v0, 0x4f09

    sget-object v0, Lpoy;->a:[Lpoy;

    iget-object v0, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->m:Lloy;

    iget-object v1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->k:Lehh;

    iget-object p0, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->l:Laex;

    invoke-direct {p1, v1, p0, v0, p2}, Lcom/yandex/music/shared/screenshot/ui/impl/a;-><init>(Lehh;Laex;Lloy;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/screenshot/ui/impl/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;

    const/16 p1, 0x1299

    mul-int/lit8 p1, p1, 0x63

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/screenshot/ui/impl/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->j:I

    iget-object p1, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->k:Lehh;

    invoke-virtual {p1, p0}, Lehh;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Law0;

    sget-object v0, Lpoy;->a:[Lpoy;

    invoke-static {p1}, Llm2;->c(Law0;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->m:Lloy;

    iget-object v1, v0, Lloy;->a:Landroid/content/Context;

    iget-object v0, v0, Lloy;->b:Lt56;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "ya-music-"

    const-string v6, ".png"

    invoke-static {v4, v5, v0, v6}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x5c3e

    or-int/lit8 v4, v4, 0x5

    const-string v4, "_display_name"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    const-string v4, "image/png"

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p1, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to compress the screenshot. Error: "

    const/4 v3, 0x6

    const-string v4, "ScreenshotCreatorImpl"

    invoke-static {v0, p1, v3, v4, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/yandex/music/shared/screenshot/ui/impl/a;->l:Laex;

    iput-object v1, p0, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Lcom/yandex/music/shared/screenshot/ui/impl/ScreenshotSaveException;

    const-string p1, "File could not be saved to gallery"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
