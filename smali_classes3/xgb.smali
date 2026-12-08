.class public final Lxgb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lahb;

    invoke-virtual {p0, p1, p2, p3}, Lxgb;->b(Lblq;Lahb;Lorg/json/JSONObject;)Lrgb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lahb;Lorg/json/JSONObject;)Lrgb;
    .locals 1

    instance-of v0, p2, Lygb;

    iget-object p0, p0, Lxgb;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lpgb;

    iget-object p0, p0, Llhj;->u2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslb;

    check-cast p2, Lygb;

    iget-object p2, p2, Lygb;->a:Lulb;

    invoke-virtual {p0, p1, p2, p3}, Lslb;->b(Lblq;Lulb;Lorg/json/JSONObject;)Lplb;

    move-result-object p0

    invoke-direct {v0, p0}, Lpgb;-><init>(Lplb;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lzgb;

    if-eqz v0, :cond_1

    new-instance v0, Lqgb;

    iget-object p0, p0, Llhj;->s5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4c;

    check-cast p2, Lzgb;

    iget-object p2, p2, Lzgb;->a:Lc4c;

    invoke-virtual {p0, p1, p2, p3}, La4c;->b(Lblq;Lc4c;Lorg/json/JSONObject;)Lx3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lqgb;-><init>(Lx3c;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x21570000

    xor-int/lit8 p0, p0, 0x4e

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
