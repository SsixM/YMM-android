.class public final Luhc;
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

    iput-object p1, p0, Luhc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lpic;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const/high16 v2, 0x183b0000

    or-int/lit8 v2, v2, 0x28

    mul-int/lit16 v2, v2, 0x69f2

    ushr-int/lit8 v2, v2, 0x64

    const-string v2, "color"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    iget-object p0, p0, Luhc;->a:Llhj;

    iget-object p0, p0, Llhj;->Y7:Lan20;

    const-string v2, "style"

    move v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move-object v5, v4

    move v4, v3

    sget-object v3, Lvhc;->d:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    const-string v2, "unit"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lvhc;->e:Lzec;

    const-string v2, "width"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    invoke-direct {p1, p2, p0, v8, v0}, Lpic;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpic;

    invoke-virtual {p0, p1, p2}, Luhc;->c(Lblq;Lpic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpic;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lpic;->a:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lpic;->b:Ldlf;

    iget-object p0, p0, Luhc;->a:Llhj;

    iget-object p0, p0, Llhj;->Y7:Lan20;

    const-string v2, "style"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p0, p2, Lpic;->c:Ldlf;

    sget-object v1, Lddc;->u:Lddc;

    const/16 v2, 0x732e

    xor-int/lit8 v2, v2, 0x36

    or-int/lit8 v2, v2, 0x22

    const v2, 0x7d431853

    const-string v2, "unit"

    invoke-static {p0, p1, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "width"

    iget-object p2, p2, Lpic;->d:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
