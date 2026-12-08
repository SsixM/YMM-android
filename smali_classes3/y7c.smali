.class public final Ly7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lx7c;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x794cd2e0

    or-int/lit16 v1, v1, 0x23e6

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x5b

    const-string v1, "raw_text_variable"

    iget-object p1, p1, Lx7c;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string v1, "phone"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x105d

    mul-int/lit8 p0, p0, 0x39

    const/16 p0, 0x4a5f

    new-instance p0, Lx7c;

    const-string p1, "raw_text_variable"

    invoke-static {p1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lx7c;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lx7c;

    invoke-static {p1, p2}, Ly7c;->c(Lblq;Lx7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
