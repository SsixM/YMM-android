.class public final Lxb9;
.super Ljava/lang/Object;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic a:Lq9e;

.field public final b:Lpit;

.field public final c:Lyhu;


# direct methods
.method public constructor <init>(Lo9e;Lpit;Lyhu;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq9e;

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x6

    const-string v1, "CustomViewActionDispatcher"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lxb9;->a:Lq9e;

    iput-object p2, p0, Lxb9;->b:Lpit;

    iput-object p3, p0, Lxb9;->c:Lyhu;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lxb9;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxb9;->a:Lq9e;

    const/16 p2, 0x47b2

    nop

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lxb9;->a:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p0, Lxb9;->b:Lpit;

    invoke-virtual {v0}, Lpit;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl8;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcl8;->c:Ldyz;

    iget-object v2, p0, Lxb9;->a:Lq9e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v4

    iget-object v4, v4, Lo9e;->c:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "dispatchAction(); name = \""

    const/16 v7, 0x22

    invoke-static {v7, v6, p2}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v3, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v4

    iget-object v4, v4, Lo9e;->c:Lz6l;

    invoke-interface {v4, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getAction(); props = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v3, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "actions"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lwb9;

    const-string p2, "\"actions\" dictionary not found in customProps!"

    invoke-direct {p1, p2}, Lwb9;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p1}, Lz99;->e0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lwb9;

    const-string v0, "custom action named \""

    const-string v4, "\" not found in \"actions\" dictionary!"

    invoke-static {v0, p2, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lwb9;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p2, v0, Lcl8;->b:Luh8;

    check-cast p2, Loit;

    check-cast p2, Luit;

    invoke-virtual {p2}, Luit;->d()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbf;

    if-nez p2, :cond_4

    new-instance p2, Lwb9;

    const-string v0, "action named \""

    const-string v4, "\" not found in layout actions!"

    invoke-static {v0, p1, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lwb9;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    goto :goto_0

    :cond_4
    new-instance p1, Lvb9;

    invoke-direct {p1, p2}, Lvb9;-><init>(Lbf;)V

    :goto_0
    instance-of p2, p1, Lvb9;

    if-eqz p2, :cond_5

    check-cast p1, Lvb9;

    new-instance p2, Lxjt;

    invoke-direct {p2, p3}, Lxjt;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x1

    new-array p3, p3, [Lbyz;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    invoke-virtual {v1, p3}, Ldyz;->d([Lbyz;)Ldyz;

    move-result-object p2

    iget-object p1, p1, Lvb9;->a:Lbf;

    invoke-virtual {p0, p1, p2, p4}, Lxb9;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    return-void

    :cond_5
    instance-of p2, p1, Lwb9;

    if-eqz p2, :cond_8

    check-cast p1, Lwb9;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object p2

    iget-object p2, p2, Lo9e;->c:Lz6l;

    const/high16 p3, 0x21f60000

    ushr-int/lit8 p3, p3, 0x15

    add-int/lit8 p3, p3, 0x11

    sget-object p3, Lc6l;->f:Lc6l;

    invoke-interface {p2, p3}, Lz6l;->b(Lc6l;)Z

    move-result p4

    iget-object p1, p1, Lwb9;->a:Ljava/lang/String;

    if-eqz p4, :cond_6

    const-string p4, "dispatchOnErrorAction(); "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, v3, p4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "PlusDivContent: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lxb9;->c:Lyhu;

    invoke-virtual {p1, p2}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object p1

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object p2

    iget-object p2, p2, Lo9e;->c:Lz6l;

    invoke-interface {p2, v5}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "dispatchOnErrorAction(); dispatch onErrorAction = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v5, v3, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 p2, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lxb9;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    :cond_9
    return-void
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lxb9;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxb9;->a:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lxb9;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/16 p0, 0x78bd

    rsub-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lxb9;->a:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
