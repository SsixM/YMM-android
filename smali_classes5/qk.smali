.class public final Lqk;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lqk;->a:I

    iput-object p1, p0, Lqk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrk;Lw3i;Lczc;Lbk;Ljava/lang/String;)V
    .locals 0

    const/4 p4, 0x7

    shr-int/lit8 p4, p4, 0x1e

    and-int/lit16 p4, p4, 0x5fb5

    move p4, p4

    const/4 p4, 0x0

    iput p4, p0, Lqk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqk;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqk;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3i;Ln3d;Lczc;Lb3d;Ljava/lang/String;)V
    .locals 0

    const p2, 0x67358b61

    and-int/lit8 p2, p2, 0x77

    rsub-int/lit8 p2, p2, 0x69

    add-int/lit8 p2, p2, 0x7a

    const/16 p2, 0x7dea

    const/4 p2, 0x2

    iput p2, p0, Lqk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqk;->b:Ljava/lang/Object;

    iput-object p5, p0, Lqk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqk;->b:Ljava/lang/Object;

    check-cast v0, Lh5m;

    iget-object v1, p0, Lqk;->c:Ljava/lang/Object;

    check-cast v1, Lcx9;

    iget-object v2, p0, Lqk;->d:Ljava/lang/Object;

    check-cast v2, Lgrx;

    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    check-cast p0, Ll5m;

    new-instance v3, Lnbl;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, p1, p2}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v1, v2, v3}, Lsz8;->u(Ljava/io/InputStream;Lh5m;Lcx9;Lgrx;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqk;->c:Ljava/lang/Object;

    check-cast v0, Lw3i;

    iget-object v0, v0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lmfj;

    invoke-static {v0}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    iget-object v1, p0, Lqk;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lw3i;

    iget-object v1, p0, Lqk;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lczc;

    iget-object v1, p0, Lqk;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lb3d;

    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, v0, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter p0

    const v7, 0x581f650e

    rsub-int v7, v7, 0x4e62

    ushr-int/lit8 v7, v7, 0x41

    rsub-int/lit8 v7, v7, 0x24

    const/4 v7, 0x7

    const/4 v7, 0x0

    move-object v5, p1

    :try_start_0
    invoke-static/range {v2 .. v7}, Ln3d;->a(Lw3i;Lczc;Lb3d;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lw3i;->i(Ljava/io/InputStream;)Lplq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lob3;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v5, v0}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v5, p2, p1}, Lqk;->c(Ljava/util/Map;Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lplq;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v5, p1

    iget-object p1, p0, Lqk;->b:Ljava/lang/Object;

    check-cast p1, Lrk;

    iget-object v0, p0, Lqk;->c:Ljava/lang/Object;

    check-cast v0, Lw3i;

    iget-object v1, p0, Lqk;->d:Ljava/lang/Object;

    check-cast v1, Lczc;

    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v0, v1, v5, p0, p1}, Lrk;->a(Lw3i;Lczc;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lw3i;->i(Ljava/io/InputStream;)Lplq;

    move-result-object p0

    instance-of p2, p0, Lolq;

    if-eqz p2, :cond_0

    check-cast p0, Lolq;

    iget-object p0, p0, Lolq;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmix;

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lnlq;

    if-eqz p2, :cond_1

    new-instance p1, Llux;

    check-cast p0, Lnlq;

    iget-object p0, p0, Lnlq;->a:Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Llux;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/Map;Ljava/io/InputStream;Lj5m;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqk;->b:Ljava/lang/Object;

    check-cast v0, Lh5m;

    iget-object v1, p0, Lqk;->c:Ljava/lang/Object;

    check-cast v1, Lcx9;

    iget-object v2, p0, Lqk;->d:Ljava/lang/Object;

    check-cast v2, Lgrx;

    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ll5m;

    new-instance v3, Lyg;

    const/16 v8, 0x1d

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1, v2, v3}, Lsz8;->u(Ljava/io/InputStream;Lh5m;Lcx9;Lgrx;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    iget-object p1, p0, Lqk;->c:Ljava/lang/Object;

    check-cast p1, Lw3i;

    iget-object p1, p1, Lw3i;->b:Ljava/lang/Object;

    check-cast p1, Lmfj;

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p1

    iget-object p2, p0, Lqk;->c:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lw3i;

    iget-object p2, p0, Lqk;->d:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lczc;

    iget-object p2, p0, Lqk;->b:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lb3d;

    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    iget-object p0, p1, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter p0

    :try_start_0
    iget-object v5, v7, Lj5m;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Ln3d;->a(Lw3i;Lczc;Lb3d;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lw3i;->i(Ljava/io/InputStream;)Lplq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :pswitch_1
    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    new-instance p1, Li3;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0, v3, v7}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v6, p1}, Lqk;->c(Ljava/util/Map;Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lplq;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    iget-object p1, p0, Lqk;->b:Ljava/lang/Object;

    check-cast p1, Lrk;

    iget-object p2, p0, Lqk;->c:Ljava/lang/Object;

    check-cast p2, Lw3i;

    iget-object p3, p0, Lqk;->d:Ljava/lang/Object;

    check-cast p3, Lczc;

    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v7, Lj5m;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v3, p0, v0}, Lrk;->a(Lw3i;Lczc;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lw3i;->i(Ljava/io/InputStream;)Lplq;

    move-result-object p0

    instance-of p1, p0, Lolq;

    if-eqz p1, :cond_0

    check-cast p0, Lolq;

    iget-object p0, p0, Lolq;->a:Ljava/lang/Object;

    check-cast p0, Lmix;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lnlq;

    if-eqz p1, :cond_1

    new-instance p1, Llux;

    check-cast p0, Lnlq;

    iget-object p0, p0, Lnlq;->a:Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Llux;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x5634cdc3

    add-int/lit16 p0, p0, 0x4fab

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/Map;Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lplq;
    .locals 4

    const/high16 v0, 0x6b8b0000

    new-instance v0, Ljph;

    invoke-direct {v0, p1}, Ljph;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lqk;->c:Ljava/lang/Object;

    check-cast p1, Lsrx;

    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    check-cast v1, Lv2d;

    new-instance v2, Lyrx;

    iget-object v3, p1, Lsrx;->a:Ljava/lang/String;

    iget-object p1, p1, Lsrx;->b:Ljava/util/Map;

    invoke-direct {v2, v3, p1, v0, v1}, Lyrx;-><init>(Ljava/lang/String;Ljava/util/Map;Ljph;Lv2d;)V

    iget-object p1, p0, Lqk;->b:Ljava/lang/Object;

    check-cast p1, Lyko;

    new-instance v0, Lql0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p3}, Lql0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x0

    invoke-interface {p1, v2, p0, p2, v0}, Lyko;->save(Lyrx;ZLjava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lzv9;

    move-result-object p0

    instance-of p1, p0, Lyv9;

    if-eqz p1, :cond_0

    check-cast p0, Lyv9;

    iget-object p0, p0, Lyv9;->a:Lolq;

    return-object p0

    :cond_0
    instance-of p1, p0, Lxv9;

    if-eqz p1, :cond_1

    check-cast p0, Lxv9;

    iget-object p0, p0, Lxv9;->a:Lnlq;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
