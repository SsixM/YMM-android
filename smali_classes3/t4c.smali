.class public final Lt4c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lj5c;

    invoke-virtual {p0, p1, p2, p3}, Lt4c;->b(Lblq;Lj5c;Lorg/json/JSONObject;)Lq4c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lj5c;Lorg/json/JSONObject;)Lq4c;
    .locals 1

    instance-of v0, p2, Li5c;

    iget-object p0, p0, Lt4c;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lp4c;

    iget-object p0, p0, Llhj;->E5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5c;

    check-cast p2, Li5c;

    iget-object p2, p2, Li5c;->a:Lg5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Le5c;->b(Lblq;Lg5c;Lorg/json/JSONObject;)Lb5c;

    move-result-object p0

    invoke-direct {v0, p0}, Lp4c;-><init>(Lb5c;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lh5c;

    if-eqz v0, :cond_1

    const v0, 0x5159dd9d

    new-instance v0, Lo4c;

    iget-object p0, p0, Llhj;->B5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4c;

    check-cast p2, Lh5c;

    iget-object p2, p2, Lh5c;->a:La5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Ly4c;->b(Lblq;La5c;Lorg/json/JSONObject;)Lu4c;

    move-result-object p0

    invoke-direct {v0, p0}, Lo4c;-><init>(Lu4c;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
