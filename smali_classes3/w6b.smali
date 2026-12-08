.class public final Lw6b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ly6b;)Lorg/json/JSONObject;
    .locals 2

    const v0, 0x68ee198

    add-int/lit8 v0, v0, 0x2d

    or-int/lit8 v0, v0, 0x1e

    or-int/lit8 v0, v0, 0x36

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "animator_id"

    iget-object p1, p1, Ly6b;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const-string v1, "animator_stop"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 3

    invoke-interface {p1}, Lblq;->d()Z

    move-result p0

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object p1

    new-instance v0, Ly6b;

    const/16 v1, 0x2218

    or-int/lit8 v1, v1, 0x3f

    and-int/lit16 v1, v1, 0x2166

    const/16 v1, 0x6d2b

    const-string v1, "animator_id"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, p0, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p0

    invoke-direct {v0, p0}, Ly6b;-><init>(Ldlf;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ly6b;

    invoke-static {p1, p2}, Lw6b;->c(Lblq;Ly6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
