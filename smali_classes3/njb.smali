.class public final Lnjb;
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

    iput-object p1, p0, Lnjb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 10

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0x78b

    mul-int/lit8 p1, p1, 0x3e

    nop

    new-instance p1, Lrjb;

    move v4, v3

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lojb;->b:Ldz3;

    const-string v2, "corner_radius"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    move v3, v4

    move-object v4, v5

    const-string v2, "corners_radius"

    iget-object p0, p0, Lnjb;->a:Llhj;

    iget-object v5, p0, Llhj;->C2:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    sget-object v2, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    const-string v2, "has_shadow"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v3, v4

    move-object v4, v5

    const-string v2, "shadow"

    iget-object v5, p0, Llhj;->f7:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    const-string v2, "stroke"

    iget-object v5, p0, Llhj;->b8:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    move-object v4, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lrjb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrjb;

    invoke-virtual {p0, p1, p2}, Lnjb;->c(Lblq;Lrjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lrjb;)Lorg/json/JSONObject;
    .locals 4

    const/high16 v0, 0x7e360000

    shl-int/lit8 v0, v0, 0x4d

    add-int/lit8 v0, v0, 0x50

    const/16 v0, 0x4e96

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "corner_radius"

    iget-object v2, p2, Lrjb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lrjb;->b:Ldlf;

    iget-object p0, p0, Lnjb;->a:Llhj;

    iget-object v2, p0, Llhj;->C2:Lan20;

    const-string v3, "corners_radius"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "has_shadow"

    iget-object v2, p2, Lrjb;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lrjb;->d:Ldlf;

    iget-object v2, p0, Llhj;->f7:Lan20;

    const-string v3, "shadow"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p2, p2, Lrjb;->e:Ldlf;

    iget-object p0, p0, Llhj;->b8:Lan20;

    const-string v1, "stroke"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
