.class public final Lf6c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lj6c;

    invoke-virtual {p0, p1, p2, p3}, Lf6c;->b(Lblq;Lj6c;Lorg/json/JSONObject;)Lc6c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lj6c;Lorg/json/JSONObject;)Lc6c;
    .locals 8

    instance-of v0, p2, Li6c;

    iget-object p0, p0, Lf6c;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lb6c;

    iget-object p0, p0, Llhj;->y5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4c;

    check-cast p2, Li6c;

    iget-object p2, p2, Li6c;->a:Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj4c;

    iget-object v3, p2, Ln4c;->a:Ldlf;

    iget-object p0, p0, Lm4c;->a:Llhj;

    iget-object v6, p0, Llhj;->V5:Lan20;

    iget-object v7, p0, Llhj;->T5:Lan20;

    const-string v5, "page_width"

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7c;

    invoke-direct {v1, p0}, Lj4c;-><init>(Lo7c;)V

    invoke-direct {v0, v1}, Lb6c;-><init>(Lj4c;)V

    return-object v0

    :cond_0
    move-object v2, p1

    move-object v4, p3

    instance-of p1, p2, Lg6c;

    if-eqz p1, :cond_1

    new-instance p1, Lz5c;

    iget-object p0, p0, Llhj;->m5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3c;

    check-cast p2, Lg6c;

    iget-object p2, p2, Lg6c;->a:Lr3c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ln3c;

    iget-object v3, p2, Lr3c;->a:Ldlf;

    iget-object p0, p0, Lq3c;->a:Llhj;

    iget-object v6, p0, Llhj;->H3:Lan20;

    iget-object v7, p0, Llhj;->F3:Lan20;

    const-string v5, "neighbour_page_width"

    invoke-static/range {v2 .. v7}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    invoke-direct {p3, p0}, Ln3c;-><init>(Lgtb;)V

    invoke-direct {p1, p3}, Lz5c;-><init>(Ln3c;)V

    return-object p1

    :cond_1
    instance-of p1, p2, Lh6c;

    if-eqz p1, :cond_2

    new-instance p1, La6c;

    iget-object p0, p0, Llhj;->v5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, La6c;-><init>(Le4c;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x6dc5

    ushr-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return-object p0
.end method
