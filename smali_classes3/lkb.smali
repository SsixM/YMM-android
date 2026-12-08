.class public final Llkb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lokb;

    invoke-virtual {p0, p1, p2, p3}, Llkb;->b(Lblq;Lokb;Lorg/json/JSONObject;)Likb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lokb;Lorg/json/JSONObject;)Likb;
    .locals 9

    instance-of v0, p2, Lnkb;

    iget-object p0, p0, Llkb;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lhkb;

    iget-object p0, p0, Llhj;->c2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekb;

    check-cast p2, Lnkb;

    iget-object p2, p2, Lnkb;->a:Lfkb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbkb;

    iget-object v3, p2, Lfkb;->a:Ldlf;

    iget-object p0, p0, Lekb;->a:Llhj;

    iget-object v6, p0, Llhj;->f2:Lan20;

    iget-object v7, p0, Llhj;->d2:Lan20;

    sget-object v8, Ltm3;->t:Lp0a;

    const v5, 0x38c6a5f1

    or-int/lit8 v5, v5, 0x74

    mul-int/lit8 v5, v5, 0x3d

    const-string v5, "items"

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lbkb;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lhkb;-><init>(Lbkb;)V

    return-object v0

    :cond_0
    move-object v2, p1

    move-object v4, p3

    instance-of p1, p2, Lmkb;

    if-eqz p1, :cond_1

    new-instance p1, Lgkb;

    iget-object p0, p0, Llhj;->Z1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjb;

    check-cast p2, Lmkb;

    iget-object p2, p2, Lmkb;->a:Lakb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v4}, Lyjb;->b(Lblq;Lakb;Lorg/json/JSONObject;)Lvjb;

    move-result-object p0

    invoke-direct {p1, p0}, Lgkb;-><init>(Lvjb;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
