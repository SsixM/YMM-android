.class public final Lmlt;
.super Ljava/lang/Object;

# interfaces
.implements Lni;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llbs;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x27645ad1

    rsub-int v0, v0, 0x67df

    const/4 v0, 0x0

    iput v0, p0, Lmlt;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmlt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ludt;)V
    .locals 1

    const/high16 v0, 0x788c0000

    const/4 v0, 0x1

    iput v0, p0, Lmlt;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlt;->b:Ljava/lang/Object;

    new-instance p1, Llmu;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Llmu;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmlt;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbf;Ljlh;)V
    .locals 8

    iget v0, p0, Lmlt;->a:I

    iget-object v1, p0, Lmlt;->b:Ljava/lang/Object;

    iget-object v2, p0, Lmlt;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lusu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lusu;->a:Ljava/util/List;

    iget-object v0, p2, Ljlh;->b:Lz6l;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    const-string v5, "PlusSendAnalyticsActionHandler"

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handle(); events size = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdt;

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handle(); event = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v3, Ltdt;->a:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v3, Ltdt;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lc6l;->e:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "handle(); event duplicated!"

    invoke-interface {v0, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "handle(); send event"

    invoke-interface {v0, v4, v5, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Ludt;

    iget-object v6, v3, Ltdt;->b:Ljava/lang/String;

    new-instance v7, Lvsu;

    invoke-direct {v7, p0, v3, p2}, Lvsu;-><init>(Lmlt;Ltdt;Ljlh;)V

    invoke-virtual {v4, v6, v7}, Ludt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    return-void

    :pswitch_0
    check-cast p1, Lllt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Llbs;

    iget-object p0, p1, Lllt;->a:Lfef;

    invoke-virtual {v1, p0}, Llbs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlt;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0d;

    invoke-interface {p1, p0}, Lf0d;->f(Luh8;)Lbf;

    move-result-object p0

    iget-object p1, p2, Ljlh;->b:Lz6l;

    iget-object v0, p2, Ljlh;->e:Ljava/util/Map;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handle(); dispatch failure action = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with payload = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x2c112a9d

    and-int/lit8 v3, v3, 0x4e

    xor-int/lit8 v3, v3, 0x5c

    const-string v3, "PlusFailureActionHandler"

    invoke-interface {p1, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p2, Ljlh;->a:Leh;

    iget-object p2, p2, Ljlh;->c:Lrzc;

    invoke-interface {p1, p0, p2, v0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
