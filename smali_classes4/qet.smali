.class public final Lqet;
.super Ljava/lang/Object;

# interfaces
.implements Lni;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmkt;Lokt;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x3017

    add-int/lit8 v0, v0, 0x45

    or-int/lit8 v0, v0, 0x43

    const/4 v0, 0x2

    iput v0, p0, Lqet;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqet;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqet;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqet;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnti;Lh9u;Lsm8;)V
    .locals 1

    const v0, 0x57377163

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lqet;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqet;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqet;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqet;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzl0;Lfba;Lsm8;)V
    .locals 1

    const/16 v0, 0x1019

    add-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    iput v0, p0, Lqet;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqet;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqet;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqet;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lqet;Lbf;Ljlh;)V
    .locals 1

    iget-object p0, p2, Ljlh;->a:Leh;

    iget-object v0, p2, Ljlh;->c:Lrzc;

    iget-object p2, p2, Ljlh;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0, p2}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lbf;Ljlh;)V
    .locals 10

    iget v0, p0, Lqet;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Lqet;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfru;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Ljlh;->b:Lz6l;

    iget-object v0, p0, Lqet;->c:Ljava/lang/Object;

    check-cast v0, Lmkt;

    invoke-virtual {v0}, Lmkt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/bdui/query/DocumentQuery;

    const-string v1, "PlusReloadDocumentActionHandler"

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqet;->d:Ljava/lang/Object;

    check-cast p0, Lokt;

    invoke-virtual {p0, v0}, Lokt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzc;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0d;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3, p0}, Lf0d;->g(Lcom/yandex/plus/bdui/query/DocumentQuery;ZLdzc;)Lbf;

    move-result-object p0

    iget-object v0, p2, Ljlh;->e:Ljava/util/Map;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {p1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handle(); dispatch load action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with payload = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p2, Ljlh;->a:Leh;

    iget-object p2, p2, Ljlh;->c:Lrzc;

    invoke-interface {p1, p0, p2, v0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {p1, p0}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "handle(); last query not found!"

    invoke-interface {p1, p0, v1, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lyeu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Ljlh;->b:Lz6l;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handle(); opening url = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lyeu;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", authorize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Lyeu;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlusPayOpenUrlActionHandler"

    invoke-interface {p2, v0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    check-cast v2, Lsm8;

    new-instance p2, Lgur;

    const/16 v0, 0x1d

    const/4 v3, 0x0

    invoke-direct {p2, p1, p0, v3, v0}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, p2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_1
    move-object v7, p1

    check-cast v7, Lpet;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lsm8;

    new-instance v4, Lqzk;

    const/16 v9, 0xa

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v8, v8, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
