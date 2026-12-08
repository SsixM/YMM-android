.class public final Le6c;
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

    iput-object p1, p0, Le6c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lj6c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lj6c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "wrap_content"

    const-string v4, "fixed"

    const-string v5, "percentage"

    if-eqz v1, :cond_4

    instance-of v0, v1, Li6c;

    if-eqz v0, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lg6c;

    if-eqz v0, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lh6c;

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x36f20d66

    iget-object p0, p0, Le6c;->a:Llhj;

    if-eq v6, v7, :cond_a

    const v5, 0x5cee774

    if-eq v6, v5, :cond_7

    const p1, 0x1476c184

    if-ne v6, p1, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x5ae15f7c

    new-instance p1, Lh6c;

    iget-object p0, p0, Llhj;->u5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lj6c;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Li4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lh6c;-><init>(Li4c;)V

    move-object v3, p1

    goto/16 :goto_4

    :cond_6
    move-object v2, p2

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Lg6c;

    iget-object p0, p0, Llhj;->l5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3c;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lj6c;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v3

    :goto_2
    check-cast v1, Lr3c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v7

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v4

    new-instance p1, Lr3c;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lr3c;->a:Ldlf;

    :cond_9
    move-object v8, v3

    iget-object p0, p0, Lp3c;->a:Llhj;

    iget-object v9, p0, Llhj;->G3:Lan20;

    const-string v6, "neighbour_page_width"

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p0}, Lr3c;-><init>(Ldlf;)V

    invoke-direct {v0, p1}, Lg6c;-><init>(Lr3c;)V

    move-object v3, v0

    goto :goto_4

    :cond_a
    move-object v2, p2

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p2, Li6c;

    iget-object p0, p0, Llhj;->x5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4c;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lj6c;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v0, v3

    :goto_3
    check-cast v0, Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance p1, Ln4c;

    if-eqz v0, :cond_c

    iget-object v3, v0, Ln4c;->a:Ldlf;

    :cond_c
    move-object v5, v3

    iget-object p0, p0, Ll4c;->a:Llhj;

    iget-object v6, p0, Llhj;->U5:Lan20;

    const-string v3, "page_width"

    invoke-static/range {v1 .. v6}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p0}, Ln4c;-><init>(Ldlf;)V

    invoke-direct {p2, p1}, Li6c;-><init>(Ln4c;)V

    move-object v3, p2

    :goto_4
    return-object v3

    :cond_d
    :goto_5
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lj6c;

    invoke-virtual {p0, p1, p2}, Le6c;->c(Lblq;Lj6c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lj6c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Li6c;

    iget-object p0, p0, Le6c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->x5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4c;

    check-cast p2, Li6c;

    iget-object p2, p2, Li6c;->a:Ln4c;

    invoke-virtual {p0, p1, p2}, Ll4c;->c(Lblq;Ln4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lg6c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->l5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3c;

    check-cast p2, Lg6c;

    iget-object p2, p2, Lg6c;->a:Lr3c;

    invoke-virtual {p0, p1, p2}, Lp3c;->c(Lblq;Lr3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p2, p2, Lh6c;

    if-eqz p2, :cond_2

    iget-object p0, p0, Llhj;->u5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "type"

    const/high16 v0, 0x5dfe0000

    add-int/lit8 v0, v0, 0x46

    mul-int/lit16 v0, v0, 0x46a0

    const/4 v0, 0x4

    const-string v0, "wrap_content"

    invoke-static {p1, p0, p2, v0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
