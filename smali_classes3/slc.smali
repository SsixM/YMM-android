.class public final Lslc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lvlc;

    invoke-virtual {p0, p1, p2, p3}, Lslc;->b(Lblq;Lvlc;Lorg/json/JSONObject;)Lplc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lvlc;Lorg/json/JSONObject;)Lplc;
    .locals 1

    instance-of v0, p2, Ltlc;

    iget-object p0, p0, Lslc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lnlc;

    iget-object p0, p0, Llhj;->d5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2c;

    check-cast p2, Ltlc;

    iget-object p2, p2, Ltlc;->a:Lu2c;

    invoke-virtual {p0, p1, p2, p3}, Lr2c;->b(Lblq;Lu2c;Lorg/json/JSONObject;)Lm2c;

    move-result-object p0

    invoke-direct {v0, p0}, Lnlc;-><init>(Lm2c;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lulc;

    if-eqz v0, :cond_1

    const/high16 v0, 0x63570000

    rsub-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    const/16 v0, 0x3d5c

    new-instance v0, Lolc;

    iget-object p0, p0, Llhj;->F6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpac;

    check-cast p2, Lulc;

    iget-object p2, p2, Lulc;->a:Lnbc;

    invoke-virtual {p0, p1, p2, p3}, Lpac;->b(Lblq;Lnbc;Lorg/json/JSONObject;)Lv9c;

    move-result-object p0

    invoke-direct {v0, p0}, Lolc;-><init>(Lv9c;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
