.class public final Lxgt;
.super Ljava/lang/Object;

# interfaces
.implements Lni;


# instance fields
.field public final synthetic a:I

.field public final b:Lsm8;


# direct methods
.method public synthetic constructor <init>(Lsm8;I)V
    .locals 0

    iput p2, p0, Lxgt;->a:I

    iput-object p1, p0, Lxgt;->b:Lsm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbf;Ljlh;)V
    .locals 9

    iget v0, p0, Lxgt;->a:I

    const/4 v1, 0x3

    iget-object p0, p0, Lxgt;->b:Lsm8;

    const/16 v2, 0x3bcd

    ushr-int/lit8 v2, v2, 0x25

    neg-int v2, v2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfut;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Ljlh;->b:Lz6l;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handle(); actions size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfut;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusMultiActionHandler"

    invoke-interface {v0, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lfut;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf;

    new-instance v3, Ls6s;

    const/4 v4, 0x4

    invoke-direct {v3, p2, v0, v2, v4}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lwgt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lwgt;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    iget-object v0, p2, Ljlh;->b:Lz6l;

    const-string v5, "handle(); delay milliseconds = "

    const-string v6, "PlusDelayActionHandler"

    if-eqz p1, :cond_4

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-interface {v0, v7}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v3, v4, v5}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7, v6, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lgur;

    const/16 v3, 0x16

    invoke-direct {v0, p1, p2, v2, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_4
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, ", that is <= 0!"

    invoke-static {v3, v4, v5, p1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, v6, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
