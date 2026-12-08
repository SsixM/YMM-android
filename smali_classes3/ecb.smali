.class public final Lecb;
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

    iput-object p1, p0, Lecb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lecb;->c(Lblq;Lorg/json/JSONObject;)Ldcb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldcb;

    invoke-virtual {p0, p1, p2}, Lecb;->d(Lblq;Ldcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Ldcb;
    .locals 7

    new-instance v0, Ldcb;

    iget-object p0, p0, Lecb;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string v1, "value"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    sget-object v4, Lsq40;->c:Ljrb;

    const v5, 0x6bf97f90

    nop

    mul-int/lit8 v5, v5, 0x6d

    not-int v5, v5

    const/4 v5, 0x3

    sget-object v5, Llg8;->k:Lyex;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "variable_name"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ldcb;-><init>(Lbsc;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Ldcb;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const-string v1, "set_variable"

    invoke-static {p1, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p2, Ldcb;->a:Lbsc;

    iget-object p0, p0, Lecb;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x6d

    nop

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Ldcb;->b:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
