.class public final Lb9b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb9b;->c(Lblq;Lorg/json/JSONObject;)La9b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, La9b;

    invoke-virtual {p0, p1, p2}, Lb9b;->d(Lblq;La9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)La9b;
    .locals 8

    new-instance v0, La9b;

    sget-object v4, Lsq40;->c:Ljrb;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x6858

    ushr-int/lit8 v1, v1, 0x27

    const-string v1, "key"

    invoke-static {p1, p2, v1, v4}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v7

    iget-object p0, p0, Lb9b;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string v1, "value"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    sget-object v5, Llg8;->k:Lyex;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "variable_name"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v7, p0, p1}, La9b;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;La9b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    iget-object v2, p2, La9b;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/16 v1, 0x3914

    mul-int/lit8 v1, v1, 0x75

    add-int/lit16 v1, v1, 0x72f7

    const-string v1, "type"

    const-string v2, "dict_set_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, La9b;->b:Lbsc;

    iget-object p0, p0, Lb9b;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, La9b;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
