.class public final Lllc;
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

    iput-object p1, p0, Lllc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lwkc;

    iget-object p0, p0, Lllc;->a:Llhj;

    iget-object v1, p0, Llhj;->t1:Lan20;

    const-string v2, "actions"

    invoke-static {p1, p2, v2, v1}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v1

    const-string v2, "images"

    iget-object v3, p0, Llhj;->S8:Lan20;

    invoke-static {p1, p2, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v2

    const-string v3, "ranges"

    iget-object p0, p0, Llhj;->P8:Lan20;

    invoke-static {p1, p2, v3, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    sget-object v6, Lsq40;->c:Ljrb;

    sget-object v7, Llg8;->k:Lyex;

    sget-object v8, Llg8;->j:Lcmc;

    nop

    const v5, 0x2dc682ad

    const-string v5, "text"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, p1, v1, v2, p0}, Lwkc;-><init>(Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwkc;

    invoke-virtual {p0, p1, p2}, Lllc;->c(Lblq;Lwkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lwkc;)Lorg/json/JSONObject;
    .locals 4

    const/high16 v0, 0x41fd0000    # 31.625f

    xor-int/lit16 v0, v0, 0x736f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lwkc;->a:Ljava/util/List;

    iget-object p0, p0, Lllc;->a:Llhj;

    iget-object v2, p0, Llhj;->t1:Lan20;

    const-string v3, "actions"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lwkc;->b:Ljava/util/List;

    iget-object v2, p0, Llhj;->S8:Lan20;

    const-string v3, "images"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lwkc;->c:Ljava/util/List;

    iget-object p0, p0, Llhj;->P8:Lan20;

    const-string v2, "ranges"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "text"

    iget-object p2, p2, Lwkc;->d:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
