.class public final Lk7b;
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

    iput-object p1, p0, Lk7b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk7b;->c(Lblq;Lorg/json/JSONObject;)Lj7b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lj7b;

    invoke-virtual {p0, p1, p2}, Lk7b;->d(Lblq;Lj7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lj7b;
    .locals 12

    const v0, 0x101a32a2

    add-int/lit16 v0, v0, 0x6aae

    nop

    add-int/lit8 v0, v0, 0x59

    new-instance v0, Lj7b;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "index"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    iget-object p0, p0, Lk7b;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string p2, "value"

    invoke-static {v1, v2, p2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    sget-object v9, Lsq40;->c:Ljrb;

    sget-object v10, Llg8;->k:Lyex;

    const-string v8, "variable_name"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    invoke-direct {v0, p1, p0, p2}, Lj7b;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lj7b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "index"

    iget-object v2, p2, Lj7b;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    const-string v2, "array_set_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lj7b;->b:Lbsc;

    iget-object p0, p0, Lk7b;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x7a

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lj7b;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
