.class public final Lyqc;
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

    iput-object p1, p0, Lyqc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lcrc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcrc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "translation-percentage"

    const/16 v4, 0x779c

    mul-int/lit16 v4, v4, 0x5608

    const-string v4, "translation-fixed"

    if-eqz v1, :cond_3

    instance-of v0, v1, Larc;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lbrc;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, Lyqc;->a:Llhj;

    if-eqz v4, :cond_7

    new-instance v0, Larc;

    iget-object p0, p0, Llhj;->J3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lotb;

    if-eqz v1, :cond_6

    instance-of v2, v1, Larc;

    if-eqz v2, :cond_4

    check-cast v1, Larc;

    iget-object v1, v1, Larc;->a:Lrtb;

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    instance-of v2, v1, Lbrc;

    if-eqz v2, :cond_5

    check-cast v1, Lbrc;

    iget-object v1, v1, Lbrc;->a:Lw7c;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v3, Lrtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lotb;->c(Lblq;Lrtb;Lorg/json/JSONObject;)Lrtb;

    move-result-object p0

    invoke-direct {v0, p0}, Larc;-><init>(Lrtb;)V

    :goto_4
    move-object v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lbrc;

    iget-object p0, p0, Llhj;->X5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7c;

    if-eqz v1, :cond_a

    instance-of v2, v1, Larc;

    if-eqz v2, :cond_8

    check-cast v1, Larc;

    iget-object v1, v1, Larc;->a:Lrtb;

    :goto_5
    move-object v3, v1

    goto :goto_6

    :cond_8
    instance-of v2, v1, Lbrc;

    if-eqz v2, :cond_9

    check-cast v1, Lbrc;

    iget-object v1, v1, Lbrc;->a:Lw7c;

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v3, Lw7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lu7c;->c(Lblq;Lw7c;Lorg/json/JSONObject;)Lw7c;

    move-result-object p0

    invoke-direct {v0, p0}, Lbrc;-><init>(Lw7c;)V

    goto :goto_4

    :goto_7
    return-object v3

    :cond_b
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lcrc;

    invoke-virtual {p0, p1, p2}, Lyqc;->c(Lblq;Lcrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lcrc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Larc;

    iget-object p0, p0, Lyqc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->J3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lotb;

    check-cast p2, Larc;

    iget-object p2, p2, Larc;->a:Lrtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lotb;->d(Lblq;Lrtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lbrc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->X5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7c;

    check-cast p2, Lbrc;

    iget-object p2, p2, Lbrc;->a:Lw7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lu7c;->d(Lblq;Lw7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x5b0000

    rsub-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return-object p0
.end method
