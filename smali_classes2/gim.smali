.class public final synthetic Lgim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lgim;->a:I

    iput-object p3, p0, Lgim;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgim;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgim;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgim;->f:Ljava/lang/Object;

    iput p1, p0, Lgim;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltqm;Lrhz;ILfrm;Lsqm;)V
    .locals 1

    const/high16 v0, 0x549f0000

    nop

    xor-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    iput v0, p0, Lgim;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgim;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgim;->d:Ljava/lang/Object;

    iput p3, p0, Lgim;->b:I

    iput-object p4, p0, Lgim;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgim;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lgim;->a:I

    iget v1, p0, Lgim;->b:I

    iget-object v2, p0, Lgim;->f:Ljava/lang/Object;

    iget-object v3, p0, Lgim;->e:Ljava/lang/Object;

    iget-object v4, p0, Lgim;->d:Ljava/lang/Object;

    iget-object v5, p0, Lgim;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lttm;

    check-cast v4, Landroid/util/Pair;

    move-object v9, v3

    check-cast v9, Lstk;

    move-object v10, v2

    check-cast v10, Ldlm;

    iget-object v0, v5, Lttm;->b:Lwtm;

    iget-object v0, v0, Lwtm;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lc1a;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Letm;

    iget v11, p0, Lgim;->b:I

    invoke-virtual/range {v6 .. v11}, Lc1a;->D(ILetm;Lstk;Ldlm;I)V

    return-void

    :pswitch_0
    check-cast v5, Ltqm;

    check-cast v4, Lrhz;

    check-cast v3, Lfrm;

    check-cast v2, Lsqm;

    iget-object p0, v5, Ltqm;->h:Landroidx/media3/session/j;

    invoke-virtual {p0}, Landroidx/media3/session/j;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v5, Ltqm;->l:Lkpm;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0}, Landroid/media/session/MediaSession;->isActive()Z

    move-result p0

    const/high16 v6, 0x224a0000

    not-int v6, v6

    rsub-int v6, v6, 0x7146

    const-string v6, "MediaSessionLegacyStub"

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignore incoming session command before initialization. command="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lrhz;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lfrm;->a:Lerm;

    iget v0, v0, Lerm;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Ltqm;->p0(Lfrm;)Lvom;

    move-result-object p0

    iget-object v0, v5, Ltqm;->g:Ld58;

    if-eqz v4, :cond_3

    invoke-virtual {v0, p0, v4}, Ld58;->O(Lvom;Lrhz;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0, v1}, Ld58;->N(Lvom;I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-interface {v2, p0}, Lsqm;->b(Lvom;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v5, Landroidx/media3/session/b;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_6

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrk;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    const-string v4, "MCImplLegacy"

    const-string v6, "Failed to get bitmap"

    invoke-static {v4, v6, v0}, Lngx;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget-object v4, v5, Landroidx/media3/session/b;->i:Lsql;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyjm;

    invoke-static {v6, v0}, Ln9k;->j(Lyjm;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object v0

    add-int v6, v1, p0

    invoke-virtual {v4, v0, v6}, Lsql;->a(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
