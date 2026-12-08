.class public final synthetic Lfv3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltf30;

.field public final synthetic b:Lc0k;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lr41;

.field public final synthetic e:Llla;

.field public final synthetic f:Lx6g;


# direct methods
.method public synthetic constructor <init>(Ltf30;Lc0k;Ljava/util/List;Lr41;Llla;Lx6g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv3;->a:Ltf30;

    iput-object p2, p0, Lfv3;->b:Lc0k;

    iput-object p3, p0, Lfv3;->c:Ljava/util/List;

    iput-object p4, p0, Lfv3;->d:Lr41;

    iput-object p5, p0, Lfv3;->e:Llla;

    iput-object p6, p0, Lfv3;->f:Lx6g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lfv3;->a:Ltf30;

    iget-object v1, p0, Lfv3;->b:Lc0k;

    iget-object v3, p0, Lfv3;->d:Lr41;

    iget-object v6, p0, Lfv3;->e:Llla;

    iget-object v7, p0, Lfv3;->f:Lx6g;

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x4351

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v2

    instance-of v4, v2, Li6o;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Li6o;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v5}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v8}, La810;->j()La810;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lfv3;->c:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_3
    sget-object p0, Lv6e;->a:Lv6e;

    :cond_1
    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_1
    new-instance v2, Lcp2;

    invoke-direct/range {v2 .. v7}, Lcp2;-><init>(Lr41;Ltf30;Ljava/util/List;Llla;Lx6g;)V

    invoke-virtual {v2}, Lcp2;->b()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v9}, La810;->q(La810;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Li6o;->w()Ltrn;

    move-result-object p0

    invoke-virtual {p0}, Ltrn;->c()V

    invoke-virtual {v8}, Li6o;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-static {v9}, La810;->q(La810;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v8}, Li6o;->c()V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
