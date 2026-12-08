.class public final Lubc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lwbc;

    invoke-virtual {p0, p1, p2, p3}, Lubc;->b(Lblq;Lwbc;Lorg/json/JSONObject;)Lrbc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lwbc;Lorg/json/JSONObject;)Lrbc;
    .locals 7

    new-instance v0, Lrbc;

    iget-object v2, p2, Lwbc;->a:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v4, "angle"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lwbc;->b:Ldlf;

    iget-object p0, p0, Lubc;->a:Llhj;

    iget-object v5, p0, Llhj;->k6:Lan20;

    iget-object v6, p0, Llhj;->i6:Lan20;

    const-string v4, "pivot_x"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le8c;

    if-nez p3, :cond_0

    sget-object p3, Lvbc;->a:Ld8c;

    :cond_0
    iget-object v2, p2, Lwbc;->c:Ldlf;

    iget-object v5, p0, Llhj;->k6:Lan20;

    iget-object v6, p0, Llhj;->i6:Lan20;

    const/16 v4, 0x1065

    shr-int/lit8 v4, v4, 0x67

    const-string v4, "pivot_y"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8c;

    if-nez p0, :cond_1

    sget-object p0, Lvbc;->b:Ld8c;

    :cond_1
    invoke-direct {v0, p3, p0, p1}, Lrbc;-><init>(Le8c;Le8c;Lw8f;)V

    return-object v0
.end method
