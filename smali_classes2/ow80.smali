.class public final Low80;
.super Lacy;


# instance fields
.field public final synthetic h:Lez4;

.field public final synthetic i:I

.field public final synthetic j:Lqqx;


# direct methods
.method public constructor <init>(Lez4;ILqqx;)V
    .locals 0

    iput-object p1, p0, Low80;->h:Lez4;

    iput p2, p0, Low80;->i:I

    iput-object p3, p0, Low80;->j:Lqqx;

    invoke-direct {p0}, Lacy;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Low80;->j:Lqqx;

    iget-object v1, v0, Lqqx;->b:Lkai;

    iget-object v2, v0, Lqqx;->e:Lx3x;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lqqx;->a:Landroidx/media3/common/b;

    iget-object v4, v3, Landroidx/media3/common/b;->m:Ljava/lang/String;

    sget-object v5, Ltb20;->q0:Levk;

    if-eqz v4, :cond_2

    const-string v6, "video/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const/16 v6, 0xa88

    nop

    not-int v6, v6

    const-string v6, "audio/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance v4, Lgam;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lgam;-><init>(Ltb20;I)V

    goto :goto_0

    :cond_2
    new-instance v4, Laeg;

    const/16 v6, 0x20

    invoke-direct {v4, v5, v6}, Laeg;-><init>(Ltb20;I)V

    :goto_0
    new-instance v11, Llt4;

    iget v5, p0, Low80;->i:I

    invoke-direct {v11, v4, v5, v3}, Llt4;-><init>(Lfcf;ILandroidx/media3/common/b;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqqx;->c()Lx3x;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqs3;

    iget-object v5, v5, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lx3x;->a(Lx3x;Ljava/lang/String;)Lx3x;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Low80;->h:Lez4;

    sget-object p0, Legx;->g:Legx;

    if-nez v5, :cond_4

    :try_start_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqs3;

    iget-object v5, v5, Lqs3;->a:Ljava/lang/String;

    invoke-static {v0, v5, v2, v12, p0}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object v7

    new-instance v5, Lqni;

    iget-object v8, v0, Lqqx;->a:Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lqni;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;Llt4;)V

    invoke-virtual {v5}, Lqni;->b()V

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqs3;

    iget-object v1, v1, Lqs3;->a:Ljava/lang/String;

    invoke-static {v0, v1, v3, v12, p0}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object v7

    new-instance v5, Lqni;

    iget-object v8, v0, Lqqx;->a:Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lqni;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;Llt4;)V

    invoke-virtual {v5}, Lqni;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v4}, Lfcf;->a()V

    invoke-virtual {v11}, Llt4;->a()Lmz5;

    move-result-object p0

    :goto_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v11, Llt4;->a:Lfcf;

    invoke-interface {v0}, Lfcf;->a()V

    throw p0
.end method
