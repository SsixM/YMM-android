.class public final Lw4a;
.super Ljava/lang/Object;

# interfaces
.implements Licf;


# static fields
.field public static final f:[I

.field public static final g:Lgl7;

.field public static final h:Lgl7;


# instance fields
.field public b:Lzfx;

.field public c:Z

.field public d:Lx59;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lw4a;->f:[I

    new-instance v0, Lgl7;

    new-instance v1, Lp0a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lp0a;-><init>(I)V

    invoke-direct {v0, v1}, Lgl7;-><init>(Lp0a;)V

    sput-object v0, Lw4a;->g:Lgl7;

    const/high16 v0, 0x28790000

    and-int/lit16 v0, v0, 0x2d9

    new-instance v0, Lgl7;

    new-instance v1, Lp0a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lp0a;-><init>(I)V

    invoke-direct {v0, v1}, Lgl7;-><init>(Lp0a;)V

    sput-object v0, Lw4a;->h:Lgl7;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx59;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx59;-><init>(I)V

    iput-object v0, p0, Lw4a;->d:Lx59;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x69

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lx59;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lw4a;->d:Lx59;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final c(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lw4a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/net/Uri;Ljava/util/Map;)[Lfcf;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lw4a;->f:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Ly69;->D(Ljava/lang/String;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_2

    invoke-virtual {p0, v0, p2}, Lw4a;->f(Ljava/util/ArrayList;I)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    invoke-static {p1}, Ly69;->E(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v4, :cond_3

    if-eq p1, p2, :cond_3

    invoke-virtual {p0, v0, p1}, Lw4a;->f(Ljava/util/ArrayList;I)V

    :cond_3
    :goto_3
    if-ge v3, v2, :cond_5

    aget v4, v1, v3

    if-eq v4, p2, :cond_4

    if-eq v4, p1, :cond_4

    invoke-virtual {p0, v0, v4}, Lw4a;->f(Ljava/util/ArrayList;I)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lfcf;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfcf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()[Lfcf;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lw4a;->d(Landroid/net/Uri;Ljava/util/Map;)[Lfcf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f(Ljava/util/ArrayList;I)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p0, Lu93;

    invoke-direct {p0, v2}, Lu93;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    new-instance p0, Lu93;

    invoke-direct {p0, v1}, Lu93;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    new-instance p0, Led4;

    invoke-direct {p0, v2}, Led4;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p0, Lu93;

    invoke-direct {p0, v0}, Lu93;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    new-instance p0, Led4;

    invoke-direct {p0, v1}, Led4;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    new-instance p2, Lr93;

    iget-boolean v0, p0, Lw4a;->c:Z

    xor-int/2addr v0, v1

    iget-object p0, p0, Lw4a;->d:Lx59;

    invoke-direct {p2, v0, p0}, Lr93;-><init>(ILx59;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    sget-object p0, Lw4a;->h:Lgl7;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lgl7;->A([Ljava/lang/Object;)Lfcf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_8
    new-instance p2, Ld8a;

    iget p0, p0, Lw4a;->e:I

    invoke-direct {p2, p0}, Ld8a;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    new-instance p0, Lca60;

    invoke-direct {p0}, Lca60;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object p2, p0, Lw4a;->b:Lzfx;

    if-nez p2, :cond_1

    sget-object p2, Lkai;->b:Lgai;

    sget-object p2, Lzfx;->e:Lzfx;

    iput-object p2, p0, Lw4a;->b:Lzfx;

    :cond_1
    new-instance v3, Lwo40;

    iget-boolean p2, p0, Lw4a;->c:Z

    xor-int/lit8 v5, p2, 0x1

    iget-object v6, p0, Lw4a;->d:Lx59;

    new-instance v7, Lkn30;

    const-wide/16 v0, 0x0

    invoke-direct {v7, v0, v1}, Lkn30;-><init>(J)V

    new-instance v8, Lpfa;

    iget-object p0, p0, Lw4a;->b:Lzfx;

    invoke-direct {v8, v2, p0}, Lpfa;-><init>(ILjava/util/List;)V

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Lwo40;-><init>(IILtb20;Lkn30;Lpfa;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    new-instance p0, Lv7w;

    invoke-direct {p0}, Lv7w;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    new-instance p0, Ldpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance p2, Laeg;

    iget-object v0, p0, Lw4a;->d:Lx59;

    iget-boolean v1, p0, Lw4a;->c:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/16 v1, 0x20

    :goto_1
    invoke-direct {p2, v0, v1}, Laeg;-><init>(Ltb20;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p2, 0x5871afb

    and-int/lit8 p2, p2, 0x6

    new-instance p2, Leun;

    iget-object v0, p0, Lw4a;->d:Lx59;

    iget-boolean p0, p0, Lw4a;->c:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    invoke-direct {p2, v0, v2}, Leun;-><init>(Ltb20;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    new-instance p0, Lztn;

    invoke-direct {p0, v2}, Lztn;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    new-instance p2, Lgam;

    iget-object v1, p0, Lw4a;->d:Lx59;

    iget-boolean p0, p0, Lw4a;->c:Z

    if-eqz p0, :cond_4

    move v0, v2

    :cond_4
    invoke-direct {p2, v1, v0}, Lgam;-><init>(Ltb20;I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p0, Lq3g;

    invoke-direct {p0}, Lq3g;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lw4a;->g:Lgl7;

    invoke-virtual {p2, p0}, Lgl7;->A([Ljava/lang/Object;)Lfcf;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p0, Landroidx/media3/extractor/flac/FlacExtractor;

    invoke-direct {p0}, Landroidx/media3/extractor/flac/FlacExtractor;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    new-instance p0, Lak0;

    invoke-direct {p0}, Lak0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    new-instance p0, Lot;

    invoke-direct {p0, v2}, Lot;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    new-instance p0, Lja;

    invoke-direct {p0}, Lja;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    new-instance p0, Lga;

    invoke-direct {p0}, Lga;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
