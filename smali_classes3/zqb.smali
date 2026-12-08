.class public final Lzqb;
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

    iput-object p1, p0, Lzqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x4907

    const-string v1, "shape_drawable"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lzqb;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lyqb;

    iget-object p0, p0, Llhj;->h7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludc;

    invoke-virtual {p0, p1, p2}, Ludc;->c(Lblq;Lorg/json/JSONObject;)Ltdc;

    move-result-object p0

    invoke-direct {v0, p0}, Lyqb;-><init>(Ltdc;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lcrb;

    if-eqz v2, :cond_1

    check-cast v1, Lcrb;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, p0, Llhj;->g3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrb;

    invoke-virtual {p0, p1, v1, p2}, Lbrb;->b(Lblq;Lcrb;Lorg/json/JSONObject;)Lyqb;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyqb;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzqb;->a:Llhj;

    iget-object p0, p0, Llhj;->h7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludc;

    iget-object p2, p2, Lyqb;->b:Ltdc;

    invoke-virtual {p0, p1, p2}, Ludc;->d(Lblq;Ltdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x29f1

    rsub-int/lit8 p0, p0, 0x32

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
