.class public final Lrm5;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrm5;->r:I

    iput-object p2, p0, Lrm5;->s:Ljava/lang/Object;

    iput-object p3, p0, Lrm5;->t:Ljava/lang/Object;

    iput-object p4, p0, Lrm5;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lffq;Ln1c;Ljava/util/List;)V
    .locals 1

    const v0, 0x4f99a4c4

    shl-int/lit8 v0, v0, 0x5c

    const/16 v0, 0x8

    iput v0, p0, Lrm5;->r:I

    iput-object p1, p0, Lrm5;->s:Ljava/lang/Object;

    iput-object p2, p0, Lrm5;->u:Ljava/lang/Object;

    iput-object p3, p0, Lrm5;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lrm5;->r:I

    const/16 v1, 0xa

    iget-object v2, p0, Lrm5;->t:Ljava/lang/Object;

    iget-object v3, p0, Lrm5;->u:Ljava/lang/Object;

    iget-object p0, p0, Lrm5;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lffq;

    iget-object v0, p0, Lffq;->c:Leab;

    iget-object p0, p0, Lffq;->a:Lr5b;

    check-cast v3, Ln1c;

    iget-object v1, v3, Ln1c;->b:Lc9f;

    check-cast v2, Ljava/util/List;

    const-string v3, "selection"

    invoke-static {v0, p0, v1, v2, v3}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lu8f;

    check-cast v3, Lc9f;

    invoke-virtual {v2, v3}, Lu8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v2, Le64;

    check-cast v3, Lfme;

    check-cast p0, Lf64;

    invoke-virtual {p0}, Lf64;->d()V

    :try_start_0
    invoke-static {v3}, Lfme;->a(Lfme;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lfme;->c:Lu160;

    new-instance v0, Lq5c;

    invoke-direct {v0, v1, v3}, Lq5c;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lu160;->a:Lc64;

    invoke-virtual {v0, v1}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lu160;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v3, Lfme;->h:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {v3, p0}, Lfme;->b(Landroid/view/ViewGroup;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    iget-object p0, v3, Lfme;->i:Ldv9;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldv9;->close()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v3, Lfme;->i:Ldv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {v2}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0

    :pswitch_2
    check-cast p0, Logc;

    iget-object p0, p0, Logc;->j:Lyie;

    check-cast v2, Lr5b;

    invoke-virtual {v2}, Lr5b;->getDataTag()Laqb;

    move-result-object v0

    invoke-virtual {v2}, Lr5b;->getDivData()Lqpb;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object p0

    check-cast v3, Lwgc;

    invoke-virtual {v3}, Lwgc;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljlq;->a:Lilq;

    new-instance v2, Lilq;

    const-string v1, "Value for key \'id\' at path \'"

    const-string v3, "\' is missing"

    invoke-static {v1, v0, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1c

    sget-object v3, Lklq;->b:Lklq;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lilq;-><init>(Lklq;Ljava/lang/String;Ljava/lang/Throwable;Lu79;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lxie;->e(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v2, Le64;

    check-cast p0, Lf64;

    invoke-virtual {p0}, Lf64;->d()V

    :try_start_1
    check-cast v3, Lzib;

    iget-object p0, v3, Lzib;->s:Lpeq;

    invoke-virtual {p0}, Lpeq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "During clear credential sign out failed with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayServicesImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Ljava/util/concurrent/Executor;

    check-cast v3, Ll49;

    new-instance v0, Lhu0;

    const/16 v1, 0x1d

    invoke-direct {v0, v3, p0, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/util/concurrent/Executor;

    check-cast v2, Ll49;

    check-cast v3, Laex;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x7ce0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x7b

    new-instance v0, Lhu0;

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v3, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Ljava/util/concurrent/Executor;

    check-cast v2, Ll49;

    new-instance v0, Lhu0;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v3, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v2, Ljava/util/List;

    check-cast p0, Lsm5;

    iget-object p0, p0, Lsm5;->b:Lxs90;

    if-eqz p0, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lxs90;->q(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
