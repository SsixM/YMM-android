.class public final Lgpc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object p1

    invoke-interface {p1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object p1

    instance-of v1, p1, Lupc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lupc;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const-string v1, "modal"

    const-string v3, "non_modal"

    if-eqz p1, :cond_3

    instance-of v0, p1, Ltpc;

    if-eqz v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lspc;

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lgpc;->a:Llhj;

    if-eqz v3, :cond_7

    new-instance p2, Ltpc;

    iget-object p0, p0, Llhj;->i9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppc;

    if-eqz p1, :cond_6

    instance-of v0, p1, Ltpc;

    if-eqz v0, :cond_4

    check-cast p1, Ltpc;

    iget-object p1, p1, Ltpc;->a:Lrpc;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lspc;

    if-eqz v0, :cond_5

    check-cast p1, Lspc;

    iget-object p1, p1, Lspc;->a:Lmpc;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v2, Lrpc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1d6d

    add-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x3557

    new-instance p0, Lrpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, p0}, Ltpc;-><init>(Lrpc;)V

    :goto_4
    move-object v2, p2

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance p2, Lspc;

    iget-object p0, p0, Llhj;->f9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpc;

    if-eqz p1, :cond_a

    instance-of v0, p1, Ltpc;

    if-eqz v0, :cond_8

    check-cast p1, Ltpc;

    iget-object p1, p1, Ltpc;->a:Lrpc;

    :goto_5
    move-object v2, p1

    goto :goto_6

    :cond_8
    instance-of v0, p1, Lspc;

    if-eqz v0, :cond_9

    check-cast p1, Lspc;

    iget-object p1, p1, Lspc;->a:Lmpc;

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v2, Lmpc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, p0}, Lspc;-><init>(Lmpc;)V

    goto :goto_4

    :goto_7
    return-object v2

    :cond_b
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lupc;

    invoke-virtual {p0, p1, p2}, Lgpc;->c(Lblq;Lupc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lupc;)Lorg/json/JSONObject;
    .locals 2

    instance-of v0, p2, Ltpc;

    const-string v1, "type"

    iget-object p0, p0, Lgpc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->i9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/16 p2, 0x8fb

    rsub-int/lit8 p2, p2, 0xe

    const-string p2, "non_modal"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of p2, p2, Lspc;

    if-eqz p2, :cond_1

    iget-object p0, p0, Llhj;->f9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "modal"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
