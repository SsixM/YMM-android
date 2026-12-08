.class public final Ly5b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lb6b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    nop

    const/4 v1, 0x0

    move v1, v1

    const/high16 v1, 0x24810000

    const-string v1, "bottom"

    iget-object v2, p1, Lb6b;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "left"

    iget-object v2, p1, Lb6b;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "right"

    iget-object v2, p1, Lb6b;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "top"

    iget-object p1, p1, Lb6b;->d:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lb6b;

    sget-object v3, Lsq40;->b:Ljrb;

    const/4 v6, 0x1

    or-int/lit16 v6, v6, 0x27ad

    nop

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, La6b;->e:Ldz3;

    const-string v2, "bottom"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    const-string v2, "left"

    sget-object v7, La6b;->f:Ldz3;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    const-string v2, "right"

    sget-object v7, La6b;->g:Ldz3;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    const-string v2, "top"

    sget-object v7, La6b;->h:Ldz3;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    invoke-direct {p0, p1, p2, v8, v0}, Lb6b;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lb6b;

    invoke-static {p1, p2}, Ly5b;->c(Lblq;Lb6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
