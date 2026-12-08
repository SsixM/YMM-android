.class public final Lhub;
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

    iput-object p1, p0, Lhub;->a:Ldlf;

    iput-object p2, p0, Lhub;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 4

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->S3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgub;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "name"

    iget-object v3, p0, Lhub;->a:Ldlf;

    invoke-static {v1, v0, v2, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p0, p0, Lhub;->b:Ldlf;

    instance-of v2, p0, Lblf;

    const/16 v3, 0x699

    or-int/lit16 v3, v3, 0x3f50

    mul-int/lit16 v3, v3, 0x4342

    const-string v3, "type"

    if-eqz v2, :cond_0

    check-cast p0, Lblf;

    iget-object p0, p0, Lblf;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lal4;->b()Lglq;

    move-result-object v1

    check-cast v1, Lpy3;

    invoke-virtual {v1, p0}, Lpy3;->a(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    instance-of v2, p0, Lalf;

    if-eqz v2, :cond_1

    const-string v2, "$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lalf;

    iget-object p0, p0, Lalf;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2, p0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
