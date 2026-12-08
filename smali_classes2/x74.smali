.class public final Lx74;
.super Ljava/lang/Object;

# interfaces
.implements Lgtx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lgtx;)V
    .locals 1

    const v0, 0x6e23a13e

    const/4 v0, 0x0

    iput v0, p0, Lx74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx74;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx74;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lx74;->a:I

    iput-object p1, p0, Lx74;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx74;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld2q;)Z
    .locals 1

    iget v0, p0, Lx74;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/16 p0, 0x35c

    nop

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p0, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lx74;->b:Ljava/lang/Object;

    check-cast p0, Lgtx;

    invoke-interface {p0, p1, p2}, Lgtx;->a(Ljava/lang/Object;Ld2q;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILd2q;)Lctx;
    .locals 11

    iget v0, p0, Lx74;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lnbx;

    if-eqz v0, :cond_0

    check-cast p1, Lnbx;

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lnbx;

    iget-object v2, p0, Lx74;->c:Ljava/lang/Object;

    check-cast v2, Lx4k;

    invoke-direct {v0, p1, v2}, Lnbx;-><init>(Ljava/io/InputStream;Lx4k;)V

    const/4 p1, 0x1

    move v2, p1

    move-object p1, v0

    :goto_0
    sget-object v3, Lhxe;->c:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxe;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, Lhxe;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v4, v0

    iput-object p1, v4, Lhxe;->a:Lnbx;

    new-instance v0, Lo8;

    invoke-direct {v0, v4}, Lo8;-><init>(Lhxe;)V

    new-instance v10, Lfvy;

    const/4 v5, 0x0

    const/4 v5, 0x4

    const/16 v5, 0x1c

    invoke-direct {v10, p1, v4, v5}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_1
    iget-object p0, p0, Lx74;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqkd;

    new-instance v6, Llwd;

    iget-object p0, v5, Lqkd;->d:Ljava/util/ArrayList;

    iget-object v7, v5, Lqkd;->c:Lx4k;

    invoke-direct {v6, v0, p0, v7}, Llwd;-><init>(Lo8;Ljava/util/ArrayList;Lx4k;)V

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, Lqkd;->a(Lp8i;IILd2q;Lpkd;)Lq84;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v1, v4, Lhxe;->b:Ljava/io/IOException;

    iput-object v1, v4, Lhxe;->a:Lnbx;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lnbx;->b()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-object v1, v4, Lhxe;->b:Ljava/io/IOException;

    iput-object v1, v4, Lhxe;->a:Lnbx;

    sget-object p2, Lhxe;->c:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p2, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnbx;->b()V

    :cond_3
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :pswitch_0
    move v7, p2

    move v8, p3

    move-object v9, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lx74;->b:Ljava/lang/Object;

    check-cast p2, Litx;

    invoke-virtual {p2, p1, v9}, Litx;->c(Landroid/net/Uri;Ld2q;)Lctx;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Lxyg;

    invoke-virtual {p1}, Lxyg;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lx74;->c:Ljava/lang/Object;

    check-cast p0, Lp84;

    invoke-static {p0, p1, v7, v8}, Laah;->w(Lp84;Landroid/graphics/drawable/Drawable;II)Lq84;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    move v7, p2

    move v8, p3

    move-object v9, p4

    iget-object p2, p0, Lx74;->b:Ljava/lang/Object;

    check-cast p2, Lgtx;

    invoke-interface {p2, p1, v7, v8, v9}, Lgtx;->b(Ljava/lang/Object;IILd2q;)Lctx;

    move-result-object p1

    iget-object p0, p0, Lx74;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Lq84;

    invoke-direct {v1, p0, p1}, Lq84;-><init>(Landroid/content/res/Resources;Lctx;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
