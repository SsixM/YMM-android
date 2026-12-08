.class public final Lz0c;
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

    iput-object p1, p0, Lz0c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4e00a184    # 5.395172E8f

    move v1, v1

    const-string v1, "regex"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lz0c;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lm0c;

    iget-object p0, p0, Llhj;->M4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ld1c;->c(Lblq;Lorg/json/JSONObject;)Lc1c;

    move-result-object p0

    invoke-direct {v0, p0}, Lm0c;-><init>(Lc1c;)V

    goto :goto_1

    :cond_0
    const-string v1, "expression"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ll0c;

    iget-object p0, p0, Llhj;->J4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lu0c;->c(Lblq;Lorg/json/JSONObject;)Lt0c;

    move-result-object p0

    invoke-direct {v0, p0}, Ll0c;-><init>(Lt0c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lk1c;

    if-eqz v2, :cond_2

    check-cast v1, Lk1c;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->R4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb1c;

    invoke-virtual {p0, p1, v1, p2}, Lb1c;->b(Lblq;Lk1c;Lorg/json/JSONObject;)Ln0c;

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

    check-cast p2, Ln0c;

    invoke-virtual {p0, p1, p2}, Lz0c;->c(Lblq;Ln0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ln0c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lm0c;

    iget-object p0, p0, Lz0c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->M4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1c;

    check-cast p2, Lm0c;

    iget-object p2, p2, Lm0c;->b:Lc1c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ld1c;->d(Lblq;Lc1c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Ll0c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->J4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0c;

    check-cast p2, Ll0c;

    iget-object p2, p2, Ll0c;->b:Lt0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lu0c;->d(Lblq;Lt0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x313a

    mul-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    return-object p0
.end method
