.class public final Ld9b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Le9b;

    invoke-virtual {p0, p1, p2, p3}, Ld9b;->b(Lblq;Le9b;Lorg/json/JSONObject;)La9b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Le9b;Lorg/json/JSONObject;)La9b;
    .locals 9

    new-instance v0, La9b;

    iget-object v1, p2, Le9b;->a:Ldlf;

    sget-object v2, Lsq40;->c:Ljrb;

    const/16 v3, 0x5fde

    xor-int/lit8 v3, v3, 0x60

    const/16 v3, 0x4d21

    const-string v3, "key"

    invoke-static {p1, v1, p3, v3, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v4, p2, Le9b;->b:Ldlf;

    iget-object p0, p0, Ld9b;->a:Llhj;

    iget-object v7, p0, Llhj;->H9:Lan20;

    iget-object v8, p0, Llhj;->F9:Lan20;

    const-string v6, "value"

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v3 .. v8}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    iget-object p1, p2, Le9b;->c:Ldlf;

    const-string p2, "variable_name"

    invoke-static {v3, p1, v5, p2, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, La9b;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method
