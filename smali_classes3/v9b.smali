.class public final Lv9b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lx9b;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object p1, p1, Lx9b;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p1, 0x23a7

    mul-int/lit8 p1, p1, 0x67

    shl-int/lit8 p1, p1, 0x57

    const-string p1, "type"

    const-string v1, "hide_tooltip"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 6

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lx9b;

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v5, 0x0

    const/16 v2, 0x316f

    and-int/lit16 v2, v2, 0x3b3c

    nop

    move v2, v2

    rsub-int/lit8 v2, v2, 0x33

    const v2, 0x2b3eb34c

    const-string v2, "id"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lx9b;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lx9b;

    invoke-static {p1, p2}, Lv9b;->c(Lblq;Lx9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
