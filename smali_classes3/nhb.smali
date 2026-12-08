.class public final Lnhb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lshb;

    invoke-virtual {p0, p1, p2, p3}, Lnhb;->b(Lblq;Lshb;Lorg/json/JSONObject;)Lkhb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lshb;Lorg/json/JSONObject;)Lkhb;
    .locals 9

    instance-of v0, p2, Lqhb;

    iget-object p0, p0, Lnhb;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lihb;

    iget-object p0, p0, Llhj;->H1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lehb;

    check-cast p2, Lqhb;

    iget-object p2, p2, Lqhb;->a:Lfhb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbhb;

    iget-object v3, p2, Lfhb;->a:Ldlf;

    iget-object p0, p0, Lehb;->a:Llhj;

    iget-object v6, p0, Llhj;->K1:Lan20;

    iget-object v7, p0, Llhj;->I1:Lan20;

    sget-object v8, Lff;->m:Lp0a;

    const-string v5, "items"

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lbhb;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lihb;-><init>(Lbhb;)V

    return-object v0

    :cond_0
    move-object v2, p1

    move-object v4, p3

    instance-of p1, p2, Lohb;

    if-eqz p1, :cond_1

    new-instance p1, Lghb;

    iget-object p0, p0, Llhj;->p3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzrb;

    check-cast p2, Lohb;

    iget-object p2, p2, Lohb;->a:Lbsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v4}, Lzrb;->b(Lblq;Lbsb;Lorg/json/JSONObject;)Lwrb;

    move-result-object p0

    invoke-direct {p1, p0}, Lghb;-><init>(Lwrb;)V

    return-object p1

    :cond_1
    instance-of p1, p2, Lphb;

    if-eqz p1, :cond_2

    const/16 p1, 0x602e

    or-int/lit8 p1, p1, 0xd

    new-instance p1, Lhhb;

    iget-object p0, p0, Llhj;->R6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcc;

    check-cast p2, Lphb;

    iget-object p2, p2, Lphb;->a:Ljcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v4}, Lhcc;->b(Lblq;Ljcc;Lorg/json/JSONObject;)Lecc;

    move-result-object p0

    invoke-direct {p1, p0}, Lhhb;-><init>(Lecc;)V

    return-object p1

    :cond_2
    instance-of p1, p2, Lrhb;

    if-eqz p1, :cond_3

    new-instance p1, Ljhb;

    iget-object p0, p0, Llhj;->v7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfc;

    check-cast p2, Lrhb;

    iget-object p2, p2, Lrhb;->a:Lefc;

    invoke-virtual {p0, v2, p2, v4}, Lcfc;->b(Lblq;Lefc;Lorg/json/JSONObject;)Lyec;

    move-result-object p0

    invoke-direct {p1, p0}, Ljhb;-><init>(Lyec;)V

    return-object p1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
