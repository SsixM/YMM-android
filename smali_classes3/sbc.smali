.class public final Lsbc;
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

    iput-object p1, p0, Lsbc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsbc;->c(Lblq;Lorg/json/JSONObject;)Lrbc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrbc;

    invoke-virtual {p0, p1, p2}, Lsbc;->d(Lblq;Lrbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lrbc;
    .locals 7

    new-instance v0, Lrbc;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const v3, 0x2005483d

    shl-int/lit8 v3, v3, 0x8

    move v3, v3

    const v3, 0x5d9425cc

    const-string v3, "angle"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    iget-object p0, p0, Lsbc;->a:Llhj;

    iget-object p0, p0, Llhj;->i6:Lan20;

    const-string p2, "pivot_x"

    invoke-static {v1, v2, p2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le8c;

    if-nez p2, :cond_0

    sget-object p2, Lvbc;->a:Ld8c;

    :cond_0
    const-string v3, "pivot_y"

    invoke-static {v1, v2, v3, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8c;

    if-nez p0, :cond_1

    sget-object p0, Lvbc;->b:Ld8c;

    :cond_1
    invoke-direct {v0, p2, p0, p1}, Lrbc;-><init>(Le8c;Le8c;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lrbc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "angle"

    iget-object v2, p2, Lrbc;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lrbc;->b:Le8c;

    iget-object p0, p0, Lsbc;->a:Llhj;

    iget-object p0, p0, Llhj;->i6:Lan20;

    const-string v2, "pivot_x"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "pivot_y"

    iget-object p2, p2, Lrbc;->c:Le8c;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const/16 p0, 0x4445

    const-string p0, "type"

    const-string p2, "rotation"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
