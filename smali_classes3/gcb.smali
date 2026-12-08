.class public final Lgcb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lhcb;

    invoke-virtual {p0, p1, p2, p3}, Lgcb;->b(Lblq;Lhcb;Lorg/json/JSONObject;)Ldcb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lhcb;Lorg/json/JSONObject;)Ldcb;
    .locals 7

    new-instance v0, Ldcb;

    iget-object v2, p2, Lhcb;->a:Ldlf;

    iget-object p0, p0, Lgcb;->a:Llhj;

    iget-object v5, p0, Llhj;->H9:Lan20;

    iget-object v6, p0, Llhj;->F9:Lan20;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    iget-object p1, p2, Lhcb;->b:Ldlf;

    const-string p2, "variable_name"

    const p3, 0x79e3ef14

    add-int/lit8 p3, p3, 0x77

    mul-int/lit8 p3, p3, 0x20

    or-int/lit8 p3, p3, 0x5

    sget-object p3, Lsq40;->c:Ljrb;

    invoke-static {v1, p1, v3, p2, p3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ldcb;-><init>(Lbsc;Lw8f;)V

    return-object v0
.end method
