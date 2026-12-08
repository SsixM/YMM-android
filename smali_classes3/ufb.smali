.class public final Lufb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lvfb;

    invoke-virtual {p0, p1, p2, p3}, Lufb;->b(Lblq;Lvfb;Lorg/json/JSONObject;)Lrfb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lvfb;Lorg/json/JSONObject;)Lrfb;
    .locals 9

    new-instance v0, Lrfb;

    iget-object v1, p2, Lvfb;->a:Ldlf;

    sget-object v2, Lsq40;->c:Ljrb;

    sget-object v3, Lc2a0;->j:Ldz3;

    const-string v4, "path"

    invoke-static {p1, v1, p3, v4, v3}, Lx69;->N(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lbk50;)Lw8f;

    move-result-object v1

    iget-object v4, p2, Lvfb;->b:Ldlf;

    iget-object p0, p0, Lufb;->a:Llhj;

    iget-object v7, p0, Llhj;->H9:Lan20;

    iget-object v8, p0, Llhj;->F9:Lan20;

    const/16 v6, 0x3a67

    not-int v6, v6

    rsub-int v6, v6, 0x2965

    not-int v6, v6

    const-string v6, "value"

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v3 .. v8}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    iget-object p1, p2, Lvfb;->c:Ldlf;

    const-string p2, "variable_name"

    invoke-static {v3, p1, v5, p2, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lrfb;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method
