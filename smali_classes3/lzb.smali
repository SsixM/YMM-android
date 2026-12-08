.class public final Llzb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lnzb;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pattern"

    iget-object p1, p1, Lnzb;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p1, 0x6137

    ushr-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x33

    shr-int/lit8 p1, p1, 0x76

    const-string p1, "type"

    const-string v1, "regex"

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

    new-instance p0, Lnzb;

    sget-object v3, Lsq40;->c:Ljrb;

    const/high16 v5, 0x30a40000

    shr-int/lit8 v5, v5, 0x5a

    add-int/lit8 v5, v5, 0x4c

    const/4 v5, 0x0

    const-string v2, "pattern"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lnzb;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnzb;

    invoke-static {p1, p2}, Llzb;->c(Lblq;Lnzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
