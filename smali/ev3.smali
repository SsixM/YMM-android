.class public final synthetic Lev3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltf30;

.field public final synthetic b:Lc0k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llla;

.field public final synthetic e:Lx6g;


# direct methods
.method public synthetic constructor <init>(Ltf30;Lc0k;Ljava/lang/String;Llla;Lx6g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev3;->a:Ltf30;

    iput-object p2, p0, Lev3;->b:Lc0k;

    iput-object p3, p0, Lev3;->c:Ljava/lang/String;

    iput-object p4, p0, Lev3;->d:Llla;

    iput-object p5, p0, Lev3;->e:Lx6g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lev3;->a:Ltf30;

    iget-object v1, p0, Lev3;->b:Lc0k;

    iget-object v3, p0, Lev3;->c:Ljava/lang/String;

    iget-object v8, p0, Lev3;->d:Llla;

    iget-object v7, p0, Lev3;->e:Lx6g;

    const/16 p0, 0x72aa

    xor-int/lit8 p0, p0, 0x51

    nop

    and-int/lit8 p0, p0, 0x5f

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object p0

    instance-of v2, p0, Li6o;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Li6o;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, La810;->j()La810;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v4

    sget-object v5, Lv6e;->a:Lv6e;

    new-instance v2, Lyw0;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lyw0;-><init>(Ljava/lang/String;Ltf30;Ljava/util/List;Ljava/util/List;Lx6g;Llla;)V

    invoke-virtual {v2}, Lyw0;->b()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, La810;->q(La810;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Li6o;->w()Ltrn;

    move-result-object v0

    invoke-virtual {v0}, Ltrn;->c()V

    invoke-virtual {p0}, Li6o;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9}, La810;->q(La810;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Li6o;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
