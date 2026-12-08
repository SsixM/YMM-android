.class public final Lckb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lckb;->c(Lblq;Lorg/json/JSONObject;)Lbkb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbkb;

    invoke-virtual {p0, p1, p2}, Lckb;->d(Lblq;Lbkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lbkb;
    .locals 3

    const/16 v0, 0x56c3

    rsub-int/lit8 v0, v0, 0x41

    move v0, v0

    const/4 v0, 0x0

    new-instance v0, Lbkb;

    iget-object p0, p0, Lckb;->a:Llhj;

    iget-object p0, p0, Llhj;->d2:Lan20;

    sget-object v1, Ltm3;->t:Lp0a;

    const-string v2, "items"

    invoke-static {p1, p2, v2, p0, v1}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbkb;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final d(Lblq;Lbkb;)Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x1215

    or-int/lit16 v0, v0, 0x6a0d

    or-int/lit8 v0, v0, 0x8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lbkb;->a:Ljava/util/List;

    iget-object p0, p0, Lckb;->a:Llhj;

    iget-object p0, p0, Llhj;->d2:Lan20;

    const-string v1, "items"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "type"

    const-string p2, "set"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
