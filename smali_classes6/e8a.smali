.class public final Le8a;
.super Ljava/lang/Object;

# interfaces
.implements Lltm;


# instance fields
.field public final a:Lx7a;

.field public final b:Lhtm;

.field public c:Ld2r;

.field public d:Lokhttp3/OkHttpClient;

.field public e:Lgv9;


# direct methods
.method public constructor <init>(Lx7a;Lhtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8a;->a:Lx7a;

    iput-object p2, p0, Le8a;->b:Lhtm;

    const/16 p1, 0x1992

    mul-int/lit8 p1, p1, 0x42

    xor-int/lit8 p1, p1, 0x7c

    const/16 p1, 0x73ef

    sget-object p1, Ld2r;->i:Ld2r;

    iput-object p1, p0, Le8a;->c:Ld2r;

    return-void
.end method

.method public static a(Lo3a;Lrn9;Lbk10;Lkotlin/jvm/functions/Function0;)La8a;
    .locals 7

    if-eqz p0, :cond_1

    new-instance p1, Ly7a;

    iget-object v0, p0, Lo3a;->d:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p2, Lbk10;->a:Z

    invoke-static {v0, p2, p3}, Lc89;->r(Lokhttp3/OkHttpClient;Lbk10;Z)Lokhttp3/OkHttpClient;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/OkHttpClient;

    :goto_0
    invoke-direct {p1, p0, p2}, Ly7a;-><init>(Lo3a;Lokhttp3/OkHttpClient;)V

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Lz7a;

    invoke-direct {p0, p1}, Lz7a;-><init>(Lrn9;)V

    return-object p0

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    new-instance p1, Ly7a;

    new-instance p2, Ln3a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ln3a;->d:Lokhttp3/OkHttpClient;

    new-instance v0, Lo3a;

    iget-object p3, p2, Ln3a;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v1

    :goto_1
    iget-object v2, p2, Ln3a;->c:Lrks;

    if-nez v2, :cond_4

    const/16 v2, 0x2fef

    xor-int/lit8 v2, v2, 0x67

    ushr-int/lit8 v2, v2, 0x1c

    const v2, 0x32a331dc

    new-instance v2, Lesd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_4
    iget-object v3, p2, Ln3a;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    iget-object v4, p2, Ln3a;->d:Lokhttp3/OkHttpClient;

    iget-object v5, p2, Ln3a;->e:Lwz4;

    iget-object p2, p2, Ln3a;->f:Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    move v6, v1

    move v1, p3

    invoke-direct/range {v0 .. v6}, Lo3a;-><init>(ZLrks;ZLokhttp3/OkHttpClient;Lwz4;Z)V

    invoke-direct {p1, v0, p0}, Ly7a;-><init>(Lo3a;Lokhttp3/OkHttpClient;)V

    return-object p1
.end method

.method public static b(La8a;)Lsn9;
    .locals 8

    instance-of v0, p0, Ly7a;

    if-eqz v0, :cond_0

    check-cast p0, Ly7a;

    iget-object v0, p0, Ly7a;->a:Lo3a;

    iget-object v5, p0, Ly7a;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm3a;

    iget-boolean v2, v0, Lo3a;->a:Z

    iget-object v3, v0, Lo3a;->b:Lrks;

    iget-boolean v4, v0, Lo3a;->c:Z

    iget-object v6, v0, Lo3a;->e:Lwz4;

    iget-boolean v7, v0, Lo3a;->f:Z

    invoke-direct/range {v1 .. v7}, Lm3a;-><init>(ZLrks;ZLokhttp3/OkHttpClient;Lwz4;Z)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lz7a;

    if-eqz v0, :cond_1

    check-cast p0, Lz7a;

    iget-object p0, p0, Lz7a;->a:Lrn9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzep;

    invoke-direct {v0, p0}, Lzep;-><init>(Lrn9;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    const p0, 0x14e644b1

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Lytm;)Lgtm;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le8a;->e:Lgv9;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-object v2, v1, Lytm;->i:Ld2r;

    iget-object v4, v1, Lytm;->j:Lbk10;

    iput-object v2, v0, Le8a;->c:Ld2r;

    new-instance v2, Lja8;

    const/16 v5, 0x15

    invoke-direct {v2, v5, v1}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iget-object v5, v0, Le8a;->c:Ld2r;

    iget-object v5, v5, Ld2r;->f:Lokhttp3/OkHttpClient;

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/OkHttpClient;

    :cond_0
    iput-object v5, v0, Le8a;->d:Lokhttp3/OkHttpClient;

    iget-object v5, v0, Le8a;->a:Lx7a;

    iget-object v6, v5, Lx7a;->c:Lo3a;

    iget-object v7, v5, Lx7a;->a:Lrn9;

    new-instance v8, Lw7a;

    const v9, 0x65ecb584

    rsub-int/lit8 v9, v9, 0x7b

    move v9, v9

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Lw7a;-><init>(Lan20;I)V

    invoke-static {v6, v7, v4, v8}, Le8a;->a(Lo3a;Lrn9;Lbk10;Lkotlin/jvm/functions/Function0;)La8a;

    move-result-object v6

    iget-object v7, v5, Lx7a;->d:Lo3a;

    iget-object v8, v5, Lx7a;->b:Lrn9;

    new-instance v9, Lw7a;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, Lw7a;-><init>(Lan20;I)V

    invoke-static {v7, v8, v4, v9}, Le8a;->a(Lo3a;Lrn9;Lbk10;Lkotlin/jvm/functions/Function0;)La8a;

    move-result-object v2

    invoke-static {v6}, Le8a;->b(La8a;)Lsn9;

    move-result-object v8

    invoke-static {v2}, Le8a;->b(La8a;)Lsn9;

    move-result-object v9

    iget-object v2, v0, Le8a;->d:Lokhttp3/OkHttpClient;

    if-eqz v2, :cond_4

    iget-object v4, v0, Le8a;->c:Ld2r;

    iget-boolean v4, v4, Ld2r;->d:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v2

    sget-object v4, Lyjh;->b:Lyjh;

    iget-object v6, v2, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lokhttp3/OkHttpClient;

    invoke-direct {v4, v2}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    move-object v13, v4

    goto :goto_0

    :cond_1
    move-object v13, v2

    :goto_0
    sget-object v12, Lova;->s:Lova;

    iget-object v2, v0, Le8a;->c:Ld2r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Ld2r;->b:Z

    if-nez v4, :cond_2

    sget-object v2, Lj5x;->p:Lj5x;

    move-object v13, v2

    goto :goto_1

    :cond_2
    new-instance v11, Lcbl;

    const/16 v4, 0x1b

    invoke-direct {v11, v4, v2}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance v14, Luum;

    iget-object v4, v2, Ld2r;->c:Lh4i;

    invoke-direct {v14, v4}, Luum;-><init>(Lh4i;)V

    iget-object v15, v2, Ld2r;->e:Landroid/content/Context;

    iget-boolean v2, v2, Ld2r;->g:Z

    new-instance v10, Lw1r;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lw1r;-><init>(Lcbl;Lova;Lokhttp3/OkHttpClient;Luum;Landroid/content/Context;Z)V

    move-object v13, v10

    :goto_1
    new-instance v7, Lgv9;

    new-instance v10, Li89;

    const/4 v2, 0x5

    invoke-direct {v10, v2}, Li89;-><init>(I)V

    iget-object v2, v5, Lx7a;->e:Lrks;

    if-nez v2, :cond_3

    new-instance v2, Lesd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_3
    move-object v11, v2

    iget-object v2, v0, Le8a;->c:Ld2r;

    iget-boolean v14, v2, Ld2r;->h:Z

    iget-object v12, v0, Le8a;->b:Lhtm;

    invoke-direct/range {v7 .. v14}, Lgv9;-><init>(Lsn9;Lsn9;Li89;Lrks;Lhtm;Lc2r;Z)V

    iput-object v7, v0, Le8a;->e:Lgv9;

    goto :goto_2

    :cond_4
    const-string v0, "telemetryOkHttpClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_2
    iget-object v0, v0, Le8a;->e:Lgv9;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lgv9;->A(Lytm;)Lgtm;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "mediaSourceFactoryDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method
