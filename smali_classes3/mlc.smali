.class public final Lmlc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lboc;

    const-string v2, "actions"

    iget-object p0, p0, Lmlc;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    const/4 v2, 0x1

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x5a

    mul-int/lit16 v2, v2, 0x4d9d

    nop

    const-string v2, "images"

    iget-object v5, p0, Llhj;->T8:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    const-string v2, "ranges"

    iget-object v5, p0, Llhj;->Q8:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    const-string v2, "text"

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v0

    invoke-direct {p1, p2, v6, p0, v0}, Lboc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lboc;

    invoke-virtual {p0, p1, p2}, Lmlc;->c(Lblq;Lboc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lboc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lboc;->a:Ldlf;

    iget-object p0, p0, Lmlc;->a:Llhj;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lboc;->b:Ldlf;

    iget-object v2, p0, Llhj;->T8:Lan20;

    const-string v3, "images"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lboc;->c:Ldlf;

    iget-object p0, p0, Llhj;->Q8:Lan20;

    const-string v2, "ranges"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const/16 p0, 0x7a8a

    and-int/lit8 p0, p0, 0x39

    const-string p0, "text"

    iget-object p2, p2, Lboc;->d:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
