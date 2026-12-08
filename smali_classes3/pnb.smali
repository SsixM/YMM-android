.class public final Lpnb;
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

    iput-object p1, p0, Lpnb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 12

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lrnb;

    const-string v2, "margins"

    iget-object p0, p0, Lpnb;->a:Llhj;

    iget-object v5, p0, Llhj;->i3:Lan20;

    move v3, v4

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    move-object v5, v4

    sget-object v2, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const/4 v7, 0x3

    rsub-int/lit8 v7, v7, 0xd

    not-int v7, v7

    nop

    neg-int v7, v7

    sget-object v7, Llg8;->j:Lcmc;

    move v4, v3

    move-object v3, v2

    const-string v2, "show_at_end"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    move-object v2, v3

    move v3, v4

    const-string v4, "show_at_start"

    move v11, v3

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v2, v3

    move v3, v4

    const-string v4, "show_between"

    move v11, v3

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    move v3, v4

    const-string v2, "style"

    iget-object p0, p0, Llhj;->f3:Lan20;

    move-object v4, v5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    move-object v5, p1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, Lrnb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrnb;

    invoke-virtual {p0, p1, p2}, Lpnb;->c(Lblq;Lrnb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lrnb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lrnb;->a:Ldlf;

    iget-object p0, p0, Lpnb;->a:Llhj;

    iget-object v2, p0, Llhj;->i3:Lan20;

    const/16 v3, 0x12f0

    or-int/lit16 v3, v3, 0x613c

    add-int/lit16 v3, v3, 0x97b

    const-string v3, "margins"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "show_at_end"

    iget-object v2, p2, Lrnb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "show_at_start"

    iget-object v2, p2, Lrnb;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "show_between"

    iget-object v2, p2, Lrnb;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lrnb;->e:Ldlf;

    iget-object p0, p0, Llhj;->f3:Lan20;

    const-string v1, "style"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
