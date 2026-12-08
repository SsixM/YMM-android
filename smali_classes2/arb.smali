.class public final Larb;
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

    iput-object p1, p0, Larb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lcrb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcrb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "shape_drawable"

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v0, 0x1a9e

    new-instance v0, Lcrb;

    iget-object p0, p0, Larb;->a:Llhj;

    iget-object p0, p0, Llhj;->i7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdc;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcrb;->a:Lxdc;

    :cond_2
    invoke-virtual {p0, p1, v3, p2}, Lvdc;->c(Lblq;Lxdc;Lorg/json/JSONObject;)Lxdc;

    move-result-object p0

    invoke-direct {v0, p0}, Lcrb;-><init>(Lxdc;)V

    return-object v0

    :cond_3
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lcrb;

    if-eqz p2, :cond_0

    iget-object p0, p0, Larb;->a:Llhj;

    iget-object p0, p0, Llhj;->i7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdc;

    iget-object p2, p2, Lcrb;->a:Lxdc;

    invoke-virtual {p0, p1, p2}, Lvdc;->d(Lblq;Lxdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x38210000

    and-int/lit8 p0, p0, 0x18

    move p0, p0

    const p0, 0x1053e6f6

    const/4 p0, 0x0

    return-object p0
.end method
