.class public final Lzpb;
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

    iput-object p1, p0, Lzpb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lbqb;

    iget-object p0, p0, Lzpb;->a:Llhj;

    iget-object v5, p0, Llhj;->ba:Lan20;

    const-string v2, "div"

    const/high16 v4, 0x11800000

    add-int/lit16 v4, v4, 0x7a48

    xor-int/lit8 v4, v4, 0x21

    mul-int/lit16 v4, v4, 0x699e

    const/high16 v4, 0x57cf0000

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v2, "state_id"

    invoke-static/range {v0 .. v6}, Lpb8;->M(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lbqb;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lbqb;

    const/16 v0, 0x311d

    mul-int/lit16 v0, v0, 0x3817

    add-int/lit8 v0, v0, 0x43

    const v0, 0x1ee2081f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lbqb;->a:Ldlf;

    iget-object p0, p0, Lzpb;->a:Llhj;

    iget-object p0, p0, Llhj;->ba:Lan20;

    const-string v2, "div"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "state_id"

    iget-object p2, p2, Lbqb;->b:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
