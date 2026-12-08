.class public final Lz7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lb8c;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "raw_text_variable"

    iget-object p1, p1, Lb8c;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const/4 v1, 0x0

    const-string v1, "phone"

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

    new-instance v0, Lb8c;

    const v1, 0x503e82b3

    add-int/lit8 v1, v1, 0x48

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x24

    const-string v1, "raw_text_variable"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, p0, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p0

    invoke-direct {v0, p0}, Lb8c;-><init>(Ldlf;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lb8c;

    invoke-static {p1, p2}, Lz7c;->c(Lblq;Lb8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
