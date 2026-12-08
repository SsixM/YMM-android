.class public final Lhzb;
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

    iput-object p1, p0, Lhzb;->a:Llhj;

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

    instance-of v2, v1, Lqzb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lqzb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "expression"

    const-string v4, "regex"

    if-eqz v1, :cond_3

    instance-of v0, v1, Lpzb;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lozb;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, Lhzb;->a:Llhj;

    if-eqz v4, :cond_8

    new-instance v0, Lpzb;

    iget-object p0, p0, Llhj;->z4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzb;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lpzb;

    if-eqz v2, :cond_4

    check-cast v1, Lpzb;

    iget-object v1, v1, Lpzb;->a:Lnzb;

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lozb;

    if-eqz v2, :cond_5

    check-cast v1, Lozb;

    iget-object v1, v1, Lozb;->a:Lfzb;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Lnzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v8

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v4

    new-instance p0, Lnzb;

    const v7, 0x453fd07a

    sget-object v7, Lsq40;->c:Ljrb;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lnzb;->a:Ldlf;

    :cond_7
    move-object v9, v3

    const-string v6, "pattern"

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lnzb;-><init>(Ldlf;)V

    invoke-direct {v0, p0}, Lpzb;-><init>(Lnzb;)V

    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v5, p2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p2, Lozb;

    iget-object p0, p0, Llhj;->w4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzb;

    if-eqz v1, :cond_b

    instance-of v0, v1, Lpzb;

    if-eqz v0, :cond_9

    check-cast v1, Lpzb;

    iget-object v0, v1, Lpzb;->a:Lnzb;

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_9
    instance-of v0, v1, Lozb;

    if-eqz v0, :cond_a

    check-cast v1, Lozb;

    iget-object v0, v1, Lozb;->a:Lfzb;

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v3, Lfzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v5}, Ldzb;->c(Lblq;Lfzb;Lorg/json/JSONObject;)Lfzb;

    move-result-object p0

    invoke-direct {p2, p0}, Lozb;-><init>(Lfzb;)V

    move-object v3, p2

    :goto_5
    return-object v3

    :cond_c
    const-string p0, "type"

    invoke-static {v5, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqzb;

    invoke-virtual {p0, p1, p2}, Lhzb;->c(Lblq;Lqzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lqzb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lpzb;

    iget-object p0, p0, Lhzb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->z4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzb;

    check-cast p2, Lpzb;

    iget-object p2, p2, Lpzb;->a:Lnzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Llzb;->c(Lblq;Lnzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lozb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->w4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzb;

    check-cast p2, Lozb;

    iget-object p2, p2, Lozb;->a:Lfzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ldzb;->d(Lblq;Lfzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x2ab7

    nop

    const/4 p0, 0x0

    return-object p0
.end method
