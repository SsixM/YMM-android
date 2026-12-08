.class public final Lcom/yandex/21/passport/internal/usecase/y2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/21/passport/common/coroutine/a;

.field public final d:Lcom/yandex/21/passport/data/network/v;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/21/passport/internal/core/accounts/a;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/v;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/y2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/y2;->c:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/y2;->d:Lcom/yandex/21/passport/data/network/v;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/y2;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/y2;->f:Lcom/yandex/21/passport/internal/core/accounts/a;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/y2;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static final l(Lcom/yandex/21/passport/internal/usecase/y2;[BLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/v2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/v2;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/v2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/v2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/v2;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/v2;-><init>(Lcom/yandex/21/passport/internal/usecase/y2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/v2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/v2;->l:I

    nop

    const/4 v3, 0x7

    neg-int v3, v3

    move v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    array-length p2, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    array-length p1, p1

    const/high16 v5, 0x700000

    if-le p1, v5, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    const/16 v7, 0x3e8

    if-le p1, v5, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v6, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v6, p1

    float-to-int p1, v6

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v6, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v6, p1

    float-to-int p1, v6

    move v8, v7

    move v7, p1

    move p1, v8

    :goto_1
    invoke-static {p2, v7, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y2;->c:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p0, p0, Lcom/yandex/21/passport/common/coroutine/b;->e:Lnye;

    new-instance v2, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v5, 0x1a

    invoke-direct {v2, p1, p2, v4, v5}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/v2;->l:I

    invoke-static {p0, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/u2;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/y2;->m(Lcom/yandex/21/passport/internal/usecase/u2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/usecase/u2;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/w2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/w2;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/w2;->m:I

    const/16 v2, 0x43a3

    ushr-int/lit8 v2, v2, 0x44

    xor-int/lit16 v2, v2, 0x7ac8

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/w2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/w2;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/w2;-><init>(Lcom/yandex/21/passport/internal/usecase/y2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/w2;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/w2;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/w2;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/y2;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u2;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u2;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u2;->b()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/y2;->c:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/x2;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/usecase/x2;-><init>(Lcom/yandex/21/passport/internal/usecase/y2;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/usecase/y2;Lcom/yandex/21/passport/internal/ModernAccount;)V

    iput-object v9, v0, Lcom/yandex/21/passport/internal/usecase/w2;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/w2;->m:I

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v9

    :goto_1
    check-cast p2, Lxxx;

    if-eqz p2, :cond_5

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p2, v5, Lcom/yandex/21/passport/internal/usecase/y2;->f:Lcom/yandex/21/passport/internal/core/accounts/a;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {p2, p1, v3}, Lcom/yandex/21/passport/internal/core/accounts/a;->a(Landroid/accounts/Account;Z)Z

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_2
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Illegal url"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
