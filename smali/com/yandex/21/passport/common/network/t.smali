.class public final Lcom/yandex/21/passport/common/network/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/network/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    const/16 p1, 0x6148

    xor-int/lit8 p1, p1, 0x5

    xor-int/lit8 p1, p1, 0x51

    xor-int/lit8 p1, p1, 0x68

    new-instance p1, Lnb90;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lnb90;-><init>(I)V

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsjj;Lsjj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    const-string v0, "url "

    instance-of v1, p2, Lcom/yandex/21/passport/internal/push/z;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/push/z;

    iget v2, v1, Lcom/yandex/21/passport/internal/push/z;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/push/z;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/push/z;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/push/z;-><init>(Lcom/yandex/21/passport/common/network/t;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/push/z;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/push/z;->l:I

    const/16 v4, 0x8

    const/high16 v5, 0x55fe0000

    and-int/lit16 v5, v5, 0x6a9c

    shl-int/lit8 v5, v5, 0x55

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v6, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance p2, Lw8i;

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Lw8i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lw8i;->c(Ljava/lang/Comparable;)V

    invoke-virtual {p2}, Lw8i;->a()Ly8i;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v6, v0}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, v1, Lcom/yandex/21/passport/internal/push/z;->l:I

    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, p2, v1}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lz8i;

    instance-of p0, p2, Llc20;

    if-eqz p0, :cond_6

    check-cast p2, Llc20;

    invoke-virtual {p2}, Llc20;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_5
    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getBitmapFromCache ex: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v6, p0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-object v6
.end method

.method public b(Leux;)Lcom/yandex/21/passport/common/network/i;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/k;

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v2, Lsjj;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast p0, Lsjj;

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/common/network/k;-><init>(Lsjj;Lsjj;)V

    invoke-virtual {v0, p1, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0
.end method

.method public c(Lcom/yandex/21/passport/common/core/Uid;)Z
    .locals 8

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Lcom/yandex/21/passport/internal/database/tables/a;->c:[Ljava/lang/String;

    iget-wide p0, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "local_uids"

    const-string v3, "uid = ?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "uid"

    invoke-static {p1, v0}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const p0, 0x24388232    # 4.000892E-17f

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {p0, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d(Lkotlin/jvm/functions/Function1;)Luqx;
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x39d5

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/common/network/r;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/r;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcom/yandex/21/passport/common/network/t;
    .locals 4

    const/4 v0, 0x7

    nop

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Lcom/yandex/21/passport/common/network/t;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/core/Environment;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v1, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v1, p0, v2}, Lcom/yandex/21/passport/internal/network/h;->d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Lcom/yandex/21/passport/common/core/Environment;ILcom/yandex/21/passport/internal/push/n;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/network/d;

    check-cast v0, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x4af60000    # 8060928.0f

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/yandex/21/passport/internal/network/h;->d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/1/yakey/pictures/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/yandex/21/passport/internal/network/h;->d:Lcom/yandex/21/passport/common/resources/b;

    iget-object p2, p2, Lcom/yandex/21/passport/common/resources/b;->a:Landroid/content/res/Resources;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x78

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_3

    const/16 v0, 0xf0

    if-eq p2, v0, :cond_2

    const/16 v0, 0x140

    if-eq p2, v0, :cond_1

    const/16 v0, 0x1e0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x280

    if-eq p2, v0, :cond_0

    sget-object p2, Lcom/yandex/21/passport/common/resources/a;->b:Lcom/yandex/21/passport/common/resources/a;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yandex/21/passport/common/resources/a;->e:Lcom/yandex/21/passport/common/resources/a;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yandex/21/passport/common/resources/a;->d:Lcom/yandex/21/passport/common/resources/a;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/yandex/21/passport/common/resources/a;->c:Lcom/yandex/21/passport/common/resources/a;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/yandex/21/passport/common/resources/a;->b:Lcom/yandex/21/passport/common/resources/a;

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/yandex/21/passport/common/resources/a;->a:Lcom/yandex/21/passport/common/resources/a;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    const-string p2, "xxhdpi"

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    const-string p2, "xhdpi"

    goto :goto_1

    :cond_7
    const-string p2, "hdpi"

    goto :goto_1

    :cond_8
    const-string p2, "mdpi"

    goto :goto_1

    :cond_9
    const-string p2, "ldpi"

    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "density"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/yandex/21/passport/common/network/t;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
