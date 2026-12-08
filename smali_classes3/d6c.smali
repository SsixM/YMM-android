.class public final Ld6c;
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

    iput-object p1, p0, Ld6c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x36f20d66

    iget-object p0, p0, Ld6c;->a:Llhj;

    if-eq v1, v2, :cond_4

    const/16 v2, 0x32dc

    neg-int v2, v2

    not-int v2, v2

    const v2, 0x5cee774

    if-eq v1, v2, :cond_2

    const v2, 0x1476c184

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "wrap_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, La6c;

    iget-object p0, p0, Llhj;->t5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, La6c;-><init>(Le4c;)V

    goto :goto_3

    :cond_2
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lz5c;

    iget-object p0, p0, Llhj;->k5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3c;

    invoke-virtual {p0, p1, p2}, Lo3c;->c(Lblq;Lorg/json/JSONObject;)Ln3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lz5c;-><init>(Ln3c;)V

    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_4
    const-string v1, "percentage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lj6c;

    if-eqz v2, :cond_5

    check-cast v1, Lj6c;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p0, Llhj;->K5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6c;

    invoke-virtual {p0, p1, v1, p2}, Lf6c;->b(Lblq;Lj6c;Lorg/json/JSONObject;)Lc6c;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_7
    new-instance v0, Lb6c;

    iget-object p0, p0, Llhj;->w5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4c;

    invoke-virtual {p0, p1, p2}, Lk4c;->c(Lblq;Lorg/json/JSONObject;)Lj4c;

    move-result-object p0

    invoke-direct {v0, p0}, Lb6c;-><init>(Lj4c;)V

    goto :goto_0

    :goto_3
    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lc6c;

    invoke-virtual {p0, p1, p2}, Ld6c;->c(Lblq;Lc6c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lc6c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lb6c;

    iget-object p0, p0, Ld6c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->w5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4c;

    check-cast p2, Lb6c;

    iget-object p2, p2, Lb6c;->b:Lj4c;

    invoke-virtual {p0, p1, p2}, Lk4c;->d(Lblq;Lj4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lz5c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->k5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3c;

    check-cast p2, Lz5c;

    iget-object p2, p2, Lz5c;->b:Ln3c;

    invoke-virtual {p0, p1, p2}, Lo3c;->d(Lblq;Ln3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p2, p2, La6c;

    if-eqz p2, :cond_2

    iget-object p0, p0, Llhj;->t5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "type"

    const-string v0, "wrap_content"

    invoke-static {p1, p0, p2, v0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x7974016b

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method
