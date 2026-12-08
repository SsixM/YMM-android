.class public final Lbqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqb;->a:Ldlf;

    iput-object p2, p0, Lbqb;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Q2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpb;

    const/high16 v1, 0x55930000

    rsub-int/lit8 v1, v1, 0x5b

    or-int/lit16 v1, v1, 0x701e

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lzpb;->a:Llhj;

    iget-object v0, v0, Llhj;->ba:Lan20;

    const-string v3, "div"

    iget-object v4, p0, Lbqb;->a:Ldlf;

    invoke-static {v1, v2, v3, v4, v0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v0, "state_id"

    iget-object p0, p0, Lbqb;->b:Ldlf;

    invoke-static {v1, v2, v0, p0}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v2
.end method
