.class public final Le4i;
.super Ljava/lang/Object;

# interfaces
.implements Lukf;


# static fields
.field public static final f:Lxy4;

.field public static final g:Lxy4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf2q;

.field public final c:Lq3k;

.field public final d:Lan20;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lxy4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, v3

    invoke-direct/range {v0 .. v13}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, Le4i;->f:Lxy4;

    new-instance v1, Lxy4;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x53f10000

    ushr-int/lit8 v5, v5, 0x2f

    add-int/lit8 v5, v5, 0xc

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    move v9, v4

    invoke-direct/range {v1 .. v14}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v1, Le4i;->g:Lxy4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf2q;Lq3k;Lan20;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4i;->a:Ljava/lang/String;

    iput-object p2, p0, Le4i;->b:Lf2q;

    iput-object p3, p0, Le4i;->c:Lq3k;

    iput-object p4, p0, Le4i;->d:Lan20;

    iput-boolean p5, p0, Le4i;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lium;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lium;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Ll;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x178b

    const/16 p0, 0x3b

    invoke-static {p0, p1, p1}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ld4i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld4i;

    iget v1, v0, Ld4i;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4i;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4i;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Ld4i;-><init>(Le4i;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ld4i;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld4i;->o:I

    const/4 v3, 0x0

    const/16 v4, 0x5e74

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x8

    move v4, v4

    const-string v4, "response body == null"

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, Ld4i;->l:Ljava/lang/Object;

    check-cast p0, Leux;

    iget-object v1, v0, Ld4i;->k:Lo7a;

    iget-object v0, v0, Ld4i;->j:Le4i;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v0, Ld4i;->l:Ljava/lang/Object;

    check-cast p0, Le05;

    iget-object v2, v0, Ld4i;->k:Lo7a;

    iget-object v8, v0, Ld4i;->j:Le4i;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, p1

    move-object p1, p0

    move-object p0, v8

    move-object v8, v13

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_c

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Le4i;->b:Lf2q;

    iget-object v2, p1, Lf2q;->n:Lvz4;

    iget-boolean v2, v2, Lvz4;->a:Z

    iget-object v10, p0, Le4i;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Le4i;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7x;

    if-eqz v2, :cond_5

    iget-object p1, p1, Lf2q;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v10

    :cond_4
    iget-object v2, v2, Lf7x;->b:Loza;

    sget-object v11, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    const-string v11, "SHA-256"

    invoke-virtual {p1, v11}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-virtual {p1}, Lcx4;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Loza;->h(Ljava/lang/String;)Ljza;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Lo7a;

    const/4 v11, 0x4

    invoke-direct {v2, v11, p1}, Lo7a;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_b

    :try_start_2
    invoke-virtual {p0}, Le4i;->c()Lhof;

    move-result-object p1

    iget-object v11, v2, Lo7a;->b:Ljava/lang/Object;

    check-cast v11, Ljza;

    iget-boolean v12, v11, Ljza;->b:Z

    if-nez v12, :cond_a

    iget-object v11, v11, Ljza;->a:Lhza;

    iget-object v11, v11, Lhza;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmoq;

    invoke-virtual {p1, v11}, Lhof;->t(Lmoq;)Lxla;

    move-result-object p1

    iget-object p1, p1, Lxla;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long p1, v11, v5

    if-nez p1, :cond_7

    new-instance p1, Ldb10;

    invoke-virtual {p0, v2}, Le4i;->g(Lo7a;)Lgnf;

    move-result-object p0

    invoke-static {v10, v9}, Le4i;->d(Ljava/lang/String;Lium;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lin9;->c:Lin9;

    invoke-direct {p1, p0, v0, v1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object p1

    :cond_7
    :goto_2
    iget-boolean p1, p0, Le4i;->e:Z

    if-eqz p1, :cond_8

    new-instance p1, Ld05;

    invoke-virtual {p0}, Le4i;->e()Luqx;

    move-result-object v11

    invoke-virtual {p0, v2}, Le4i;->f(Lo7a;)Lzz4;

    move-result-object v12

    invoke-direct {p1, v11, v12}, Ld05;-><init>(Luqx;Lzz4;)V

    invoke-virtual {p1}, Ld05;->a()Le05;

    move-result-object p1

    iget-object v11, p1, Le05;->b:Lzz4;

    iget-object v12, p1, Le05;->a:Luqx;

    if-nez v12, :cond_c

    if-eqz v11, :cond_c

    new-instance p1, Ldb10;

    invoke-virtual {p0, v2}, Le4i;->g(Lo7a;)Lgnf;

    move-result-object p0

    iget-object v0, v11, Lzz4;->e:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lium;

    invoke-static {v10, v0}, Le4i;->d(Ljava/lang/String;Lium;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lin9;->c:Lin9;

    invoke-direct {p1, p0, v0, v1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object p1

    :cond_8
    new-instance p1, Ldb10;

    invoke-virtual {p0, v2}, Le4i;->g(Lo7a;)Lgnf;

    move-result-object v0

    invoke-virtual {p0, v2}, Le4i;->f(Lo7a;)Lzz4;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, Lzz4;->e:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lium;

    :cond_9
    invoke-static {v10, v9}, Le4i;->d(Ljava/lang/String;Lium;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lin9;->c:Lin9;

    invoke-direct {p1, v0, p0, v1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object p1

    :cond_a
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ld05;

    invoke-virtual {p0}, Le4i;->e()Luqx;

    move-result-object v10

    invoke-direct {p1, v10, v9}, Ld05;-><init>(Luqx;Lzz4;)V

    invoke-virtual {p1}, Ld05;->a()Le05;

    move-result-object p1

    :cond_c
    iget-object v10, p1, Le05;->a:Luqx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Ld4i;->j:Le4i;

    iput-object v2, v0, Ld4i;->k:Lo7a;

    iput-object p1, v0, Ld4i;->l:Ljava/lang/Object;

    iput v8, v0, Ld4i;->o:I

    invoke-virtual {p0, v10, v0}, Le4i;->b(Luqx;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    :goto_3
    check-cast v8, Leux;

    sget-object v10, Ll;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v10, v8, Leux;->g:Lhux;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v10, :cond_15

    :try_start_3
    iget-object v11, p1, Le05;->a:Luqx;

    iget-object p1, p1, Le05;->b:Lzz4;

    invoke-virtual {p0, v2, v11, v8, p1}, Le4i;->h(Lo7a;Luqx;Leux;Lzz4;)Lo7a;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    iget-object v2, p0, Le4i;->a:Ljava/lang/String;

    if-eqz p1, :cond_f

    :try_start_4
    new-instance v0, Ldb10;

    invoke-virtual {p0, p1}, Le4i;->g(Lo7a;)Lgnf;

    move-result-object v1

    invoke-virtual {p0, p1}, Le4i;->f(Lo7a;)Lzz4;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p0, p0, Lzz4;->e:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lium;

    goto :goto_6

    :goto_4
    move-object v1, p1

    move-object p1, p0

    :goto_5
    move-object p0, v8

    goto/16 :goto_b

    :cond_e
    :goto_6
    invoke-static {v2, v9}, Le4i;->d(Ljava/lang/String;Lium;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lin9;->d:Lin9;

    invoke-direct {v0, v1, p0, v2}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object v0

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_f
    invoke-virtual {v10}, Lhux;->j()J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-lez v5, :cond_11

    new-instance v0, Ldb10;

    invoke-virtual {v10}, Lhux;->q()Lcr4;

    move-result-object v1

    iget-object p0, p0, Le4i;->b:Lf2q;

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    new-instance v4, Lza10;

    new-instance v5, Le9i;

    invoke-direct {v5, p0, v3}, Le9i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v1, v5, v9}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    invoke-virtual {v10}, Lhux;->p()Lium;

    move-result-object p0

    invoke-static {v2, p0}, Le4i;->d(Ljava/lang/String;Lium;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v8, Leux;->h:Leux;

    if-eqz v1, :cond_10

    sget-object v1, Lin9;->d:Lin9;

    goto :goto_7

    :cond_10
    sget-object v1, Lin9;->c:Lin9;

    :goto_7
    invoke-direct {v0, v4, p0, v1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object v0

    :cond_11
    invoke-static {v8}, Ll;->a(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Le4i;->e()Luqx;

    move-result-object v2

    iput-object p0, v0, Ld4i;->j:Le4i;

    iput-object p1, v0, Ld4i;->k:Lo7a;

    iput-object v8, v0, Ld4i;->l:Ljava/lang/Object;

    iput v7, v0, Ld4i;->o:I

    invoke-virtual {p0, v2, v0}, Le4i;->b(Luqx;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v1, :cond_12

    :goto_8
    return-object v1

    :cond_12
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v8

    :goto_9
    :try_start_5
    check-cast p1, Leux;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p0, Ll;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p0, p1, Leux;->g:Lhux;

    if-eqz p0, :cond_14

    new-instance v2, Ldb10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object v4

    iget-object v5, v0, Le4i;->b:Lf2q;

    iget-object v5, v5, Lf2q;->a:Landroid/content/Context;

    new-instance v6, Lza10;

    new-instance v7, Le9i;

    invoke-direct {v7, v5, v3}, Le9i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v6, v4, v7, v9}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    iget-object v0, v0, Le4i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lhux;->p()Lium;

    move-result-object p0

    invoke-static {v0, p0}, Le4i;->d(Ljava/lang/String;Lium;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Leux;->h:Leux;

    if-eqz v0, :cond_13

    sget-object v0, Lin9;->d:Lin9;

    goto :goto_a

    :cond_13
    sget-object v0, Lin9;->c:Lin9;

    :goto_a
    invoke-direct {v2, v6, p0, v0}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object v2

    :catch_3
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_b

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_4
    move-exception p1

    move-object v1, v2

    goto/16 :goto_5

    :goto_b
    :try_start_7
    invoke-static {p0}, Ll;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception p0

    move-object v2, v1

    goto :goto_c

    :cond_15
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_c
    if-eqz v2, :cond_16

    invoke-static {v2}, Ll;->a(Ljava/io/Closeable;)V

    :cond_16
    throw p0
.end method

.method public final b(Luqx;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lc4i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc4i;

    iget v1, v0, Lc4i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc4i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc4i;

    invoke-direct {v0, p0, p2}, Lc4i;-><init>(Le4i;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc4i;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc4i;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Ll;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Le4i;->c:Lq3k;

    if-eqz p2, :cond_4

    iget-object p0, p0, Le4i;->b:Lf2q;

    iget-object p0, p0, Lf2q;->o:Lvz4;

    iget-boolean p0, p0, Lvz4;->a:Z

    if-nez p0, :cond_3

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le25;

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    invoke-interface {p0}, Lf25;->execute()Leux;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_4
    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le25;

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    iput v3, v0, Lc4i;->l:I

    new-instance p1, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ld45;->r()V

    new-instance p2, Lan8;

    invoke-direct {p2, p0, p1}, Lan8;-><init>(Lf25;Ld45;)V

    invoke-interface {p0, p2}, Lf25;->N(Lw25;)V

    invoke-virtual {p1, p2}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p0, p2

    check-cast p0, Leux;

    :goto_2
    invoke-virtual {p0}, Leux;->b()Z

    move-result p1

    if-nez p1, :cond_7

    iget p1, p0, Leux;->d:I

    const/16 p2, 0x1282

    and-int/lit8 p2, p2, 0x1f

    shl-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p2, p2, 0x16

    const/16 p2, 0x7bb

    const/16 p2, 0x130

    if-eq p1, p2, :cond_7

    iget-object p1, p0, Leux;->g:Lhux;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ll;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p1, Lu2i;

    invoke-direct {p1, p0}, Lu2i;-><init>(Leux;)V

    throw p1

    :cond_7
    return-object p0
.end method

.method public final c()Lhof;
    .locals 0

    iget-object p0, p0, Le4i;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf7x;

    iget-object p0, p0, Lf7x;->a:Lhof;

    return-object p0
.end method

.method public final e()Luqx;
    .locals 4

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x68

    rsub-int/lit8 v0, v0, 0x6d

    rsub-int/lit8 v0, v0, 0x2e

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    iget-object v1, p0, Le4i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrqx;->g(Ljava/lang/String;)V

    iget-object p0, p0, Le4i;->b:Lf2q;

    iget-object v1, p0, Lf2q;->j:Llph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Llph;->j()Lhph;

    move-result-object v1

    iput-object v1, v0, Lrqx;->c:Lhph;

    iget-object v1, p0, Lf2q;->k:Ljx20;

    iget-object v1, v1, Ljx20;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf2q;->n:Lvz4;

    iget-boolean v2, v1, Lvz4;->a:Z

    iget-object p0, p0, Lf2q;->o:Lvz4;

    iget-boolean p0, p0, Lvz4;->a:Z

    if-nez p0, :cond_1

    if-eqz v2, :cond_1

    sget-object p0, Lxy4;->o:Lxy4;

    invoke-virtual {v0, p0}, Lrqx;->c(Lxy4;)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    if-nez v2, :cond_3

    iget-boolean p0, v1, Lvz4;->b:Z

    if-eqz p0, :cond_2

    sget-object p0, Lxy4;->n:Lxy4;

    invoke-virtual {v0, p0}, Lrqx;->c(Lxy4;)V

    goto :goto_1

    :cond_2
    sget-object p0, Le4i;->f:Lxy4;

    invoke-virtual {v0, p0}, Lrqx;->c(Lxy4;)V

    goto :goto_1

    :cond_3
    if-nez p0, :cond_4

    if-nez v2, :cond_4

    sget-object p0, Le4i;->g:Lxy4;

    invoke-virtual {v0, p0}, Lrqx;->c(Lxy4;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lo7a;)Lzz4;
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Le4i;->c()Lhof;

    move-result-object p0

    iget-object p1, p1, Lo7a;->b:Ljava/lang/Object;

    check-cast p1, Ljza;

    iget-boolean v1, p1, Ljza;->b:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Ljza;->a:Lhza;

    iget-object p1, p1, Lhza;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmoq;

    invoke-virtual {p0, p1}, Lhof;->y(Lmoq;)Lxa10;

    move-result-object p0

    invoke-static {p0}, Ltrn;->b(Lxa10;)Lv6x;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Lzz4;

    invoke-direct {p1, p0}, Lzz4;-><init>(Lv6x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lv6x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lv6x;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p1, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_0
    throw p0

    :cond_1
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Lo7a;)Lgnf;
    .locals 3

    iget-object v0, p1, Lo7a;->b:Ljava/lang/Object;

    check-cast v0, Ljza;

    iget-boolean v1, v0, Ljza;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Ljza;->a:Lhza;

    iget-object v0, v0, Lhza;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoq;

    invoke-virtual {p0}, Le4i;->c()Lhof;

    move-result-object v1

    iget-object v2, p0, Le4i;->b:Lf2q;

    iget-object v2, v2, Lf2q;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Le4i;->a:Ljava/lang/String;

    :cond_0
    new-instance p0, Lgnf;

    invoke-direct {p0, v0, v1, v2, p1}, Lgnf;-><init>(Lmoq;Lhof;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :cond_1
    const-string p0, "snapshot is closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x2b00

    add-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lo7a;Luqx;Leux;Lzz4;)Lo7a;
    .locals 5

    iget-object v0, p0, Le4i;->b:Lf2q;

    iget-object v0, v0, Lf2q;->n:Lvz4;

    iget-boolean v0, v0, Lvz4;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Le4i;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Luqx;->a()Lxy4;

    move-result-object p2

    iget-boolean p2, p2, Lxy4;->b:Z

    if-nez p2, :cond_9

    invoke-virtual {p3}, Leux;->a()Lxy4;

    move-result-object p2

    iget-boolean p2, p2, Lxy4;->b:Z

    if-nez p2, :cond_9

    iget-object p2, p3, Leux;->f:Llph;

    const-string v0, "Vary"

    invoke-virtual {p2, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    nop

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x32

    rsub-int v0, v0, 0x14b7

    and-int/lit16 v0, v0, 0x7e41

    const-string v0, "*"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_0
    const/16 p2, 0xd

    if-eqz p1, :cond_1

    iget-object p1, p1, Lo7a;->b:Ljava/lang/Object;

    check-cast p1, Ljza;

    iget-object v0, p1, Ljza;->c:Loza;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljza;->close()V

    iget-object p1, p1, Ljza;->a:Lhza;

    iget-object p1, p1, Lhza;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Loza;->b(Ljava/lang/String;)Lkk2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_3

    new-instance v0, Lyep;

    invoke-direct {v0, p2, p1}, Lyep;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object p1, p0, Le4i;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7x;

    if-eqz p1, :cond_3

    iget-object v0, p0, Le4i;->b:Lf2q;

    iget-object v0, v0, Lf2q;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Le4i;->a:Ljava/lang/String;

    :cond_2
    iget-object p1, p1, Lf7x;->b:Loza;

    sget-object v2, Lcx4;->d:Lcx4;

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    const-string v2, "SHA-256"

    invoke-virtual {v0, v2}, Lcx4;->d(Ljava/lang/String;)Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Loza;->b(Ljava/lang/String;)Lkk2;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lyep;

    invoke-direct {v0, p2, p1}, Lyep;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    const/4 p1, 0x0

    :try_start_1
    iget p2, p3, Leux;->d:I

    const/16 v2, 0x130

    if-ne p2, v2, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Leux;->h()Ldux;

    move-result-object p2

    iget-object p4, p4, Lzz4;->f:Ljava/lang/Object;

    check-cast p4, Llph;

    iget-object v2, p3, Leux;->f:Llph;

    invoke-static {p4, v2}, Lr6m;->w(Llph;Llph;)Llph;

    move-result-object p4

    invoke-virtual {p4}, Llph;->j()Lhph;

    move-result-object p4

    iput-object p4, p2, Ldux;->f:Lhph;

    invoke-virtual {p2}, Ldux;->a()Leux;

    move-result-object p2

    invoke-virtual {p0}, Le4i;->c()Lhof;

    move-result-object p0

    iget-object p4, v0, Lyep;->b:Ljava/lang/Object;

    check-cast p4, Lkk2;

    invoke-virtual {p4, p1}, Lkk2;->H(I)Lmoq;

    move-result-object p4

    invoke-virtual {p0, p4}, Lhof;->x(Lmoq;)Lfo00;

    move-result-object p0

    invoke-static {p0}, Ltrn;->a(Lfo00;)Lu6x;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance p4, Lzz4;

    invoke-direct {p4, p2}, Lzz4;-><init>(Leux;)V

    invoke-virtual {p4, p0}, Lzz4;->b(Lu6x;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lu6x;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-virtual {p0}, Lu6x;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_5
    invoke-static {p2, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    :goto_2
    if-nez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :catchall_4
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_5
    throw v1

    :cond_6
    invoke-virtual {p0}, Le4i;->c()Lhof;

    move-result-object p2

    iget-object p4, v0, Lyep;->b:Ljava/lang/Object;

    check-cast p4, Lkk2;

    invoke-virtual {p4, p1}, Lkk2;->H(I)Lmoq;

    move-result-object p4

    invoke-virtual {p2, p4}, Lhof;->x(Lmoq;)Lfo00;

    move-result-object p2

    invoke-static {p2}, Ltrn;->a(Lfo00;)Lu6x;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance p4, Lzz4;

    invoke-direct {p4, p3}, Lzz4;-><init>(Leux;)V

    invoke-virtual {p4, p2}, Lzz4;->b(Lu6x;)V

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p2}, Lu6x;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p2, v1

    goto :goto_4

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p4

    :try_start_8
    invoke-virtual {p2}, Lu6x;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p2

    :try_start_9
    invoke-static {p4, p2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, p4

    move-object p4, v1

    :goto_4
    if-nez p2, :cond_8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le4i;->c()Lhof;

    move-result-object p0

    iget-object p2, v0, Lyep;->b:Ljava/lang/Object;

    check-cast p2, Lkk2;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Lkk2;->H(I)Lmoq;

    move-result-object p2

    invoke-virtual {p0, p2}, Lhof;->x(Lmoq;)Lfo00;

    move-result-object p0

    invoke-static {p0}, Ltrn;->a(Lfo00;)Lu6x;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p2, p3, Leux;->g:Lhux;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lhux;->q()Lcr4;

    move-result-object p2

    invoke-interface {p2, p0}, Lcr4;->U0(Lar4;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p0}, Lu6x;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v1

    goto :goto_6

    :catchall_9
    move-exception p2

    :try_start_c
    invoke-virtual {p0}, Lu6x;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_5

    :catchall_a
    move-exception p0

    :try_start_d
    invoke-static {p2, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    :goto_6
    if-nez v1, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-virtual {v0}, Lyep;->l()Lo7a;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, Ll;->a(Ljava/io/Closeable;)V

    return-object p0

    :cond_7
    :try_start_e
    throw v1

    :cond_8
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_8
    :try_start_f
    sget-object p2, Ll;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, v0, Lyep;->b:Ljava/lang/Object;

    check-cast p2, Lkk2;

    invoke-virtual {p2, p1}, Lkk2;->v(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_9
    invoke-static {p3}, Ll;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1}, Ll;->a(Ljava/io/Closeable;)V

    :cond_a
    :goto_a
    return-object v1
.end method
