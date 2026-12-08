.class public final La7b;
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

    iput-object p1, p0, La7b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, La7b;->c(Lblq;Lorg/json/JSONObject;)Lz6b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lz6b;

    invoke-virtual {p0, p1, p2}, La7b;->d(Lblq;Lz6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lz6b;
    .locals 8

    new-instance v0, Lz6b;

    sget-object v1, Lsq40;->b:Ljrb;

    sget-object v2, Ltcg;->G:Ltcg;

    const-string v3, "index"

    invoke-static {p1, p2, v3, v1, v2}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    iget-object p0, p0, La7b;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string v2, "value"

    invoke-static {p1, p2, v2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    sget-object v5, Lsq40;->c:Ljrb;

    sget-object v6, Llg8;->k:Lyex;

    const/4 v7, 0x7

    mul-int/lit8 v7, v7, 0x8

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "variable_name"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lz6b;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lz6b;)Lorg/json/JSONObject;
    .locals 3

    const v0, 0x35c64ef

    rsub-int/lit8 v0, v0, 0xa

    nop

    shl-int/lit8 v0, v0, 0x54

    xor-int/lit8 v0, v0, 0x63

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "index"

    iget-object v2, p2, Lz6b;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    const-string v2, "array_insert_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lz6b;->b:Lbsc;

    iget-object p0, p0, La7b;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lz6b;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
