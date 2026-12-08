.class public final Llbb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpbb;

    invoke-virtual {p0, p1, p2, p3}, Llbb;->b(Lblq;Lpbb;Lorg/json/JSONObject;)Libb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lpbb;Lorg/json/JSONObject;)Libb;
    .locals 8

    new-instance v0, Libb;

    iget-object v1, p2, Lpbb;->a:Ldlf;

    const-string v2, "id"

    const/4 v3, 0x6

    or-int/lit16 v3, v3, 0x6b14

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {p1, v1, p3, v2, v3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v3, p2, Lpbb;->b:Ldlf;

    iget-object p0, p0, Llbb;->a:Llhj;

    iget-object v6, p0, Llhj;->L0:Lan20;

    iget-object v7, p0, Llhj;->J0:Lan20;

    const-string v5, "position"

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbb;

    invoke-direct {v0, v1, p0}, Libb;-><init>(Lw8f;Lhbb;)V

    return-object v0
.end method
