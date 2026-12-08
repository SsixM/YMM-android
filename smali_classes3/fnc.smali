.class public final Lfnc;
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

    iput-object p1, p0, Lfnc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "particles"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lfnc;->a:Llhj;

    if-eqz v1, :cond_0

    const/high16 v0, 0x75260000    # 2.1043E32f

    new-instance v0, Lxmc;

    iget-object p0, p0, Llhj;->D8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnc;

    invoke-virtual {p0, p1, p2}, Ljnc;->c(Lblq;Lorg/json/JSONObject;)Linc;

    move-result-object p0

    invoke-direct {v0, p0}, Lxmc;-><init>(Linc;)V

    goto :goto_1

    :cond_0
    const-string v1, "solid"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lymc;

    iget-object p0, p0, Llhj;->G8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lpnc;->c(Lblq;Lorg/json/JSONObject;)Lonc;

    move-result-object p0

    invoke-direct {v0, p0}, Lymc;-><init>(Lonc;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lwnc;

    if-eqz v2, :cond_2

    check-cast v1, Lwnc;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->L8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhnc;

    invoke-virtual {p0, p1, v1, p2}, Lhnc;->b(Lblq;Lwnc;Lorg/json/JSONObject;)Lzmc;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lzmc;

    invoke-virtual {p0, p1, p2}, Lfnc;->c(Lblq;Lzmc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lzmc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lxmc;

    iget-object p0, p0, Lfnc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->D8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnc;

    check-cast p2, Lxmc;

    iget-object p2, p2, Lxmc;->b:Linc;

    invoke-virtual {p0, p1, p2}, Ljnc;->d(Lblq;Linc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lymc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->G8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpnc;

    check-cast p2, Lymc;

    iget-object p2, p2, Lymc;->b:Lonc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lpnc;->d(Lblq;Lonc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x1c670000

    xor-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return-object p0
.end method
