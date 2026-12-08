.class public final Lsfb;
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

    iput-object p1, p0, Lsfb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsfb;->c(Lblq;Lorg/json/JSONObject;)Lrfb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrfb;

    invoke-virtual {p0, p1, p2}, Lsfb;->d(Lblq;Lrfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lrfb;
    .locals 7

    new-instance v0, Lrfb;

    sget-object v4, Lsq40;->c:Ljrb;

    sget-object v6, Lc2a0;->j:Ldz3;

    sget-object v5, Llg8;->k:Lyex;

    const-string v3, "path"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    iget-object p0, p0, Lsfb;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string p2, "value"

    invoke-static {v1, v2, p2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    const/4 v3, 0x1

    and-int/lit16 v3, v3, 0x5689

    add-int/lit8 v3, v3, 0x2d

    nop

    const-string v3, "variable_name"

    sget-object v6, Llg8;->j:Lcmc;

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    invoke-direct {v0, p1, p0, p2}, Lrfb;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lrfb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    iget-object v2, p2, Lrfb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    const v2, 0x30918dcc

    and-int/lit8 v2, v2, 0x30

    const-string v2, "update_structure"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lrfb;->b:Lbsc;

    iget-object p0, p0, Lsfb;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lrfb;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
