.class public final Lchb;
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

    iput-object p1, p0, Lchb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lchb;->c(Lblq;Lorg/json/JSONObject;)Lbhb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbhb;

    invoke-virtual {p0, p1, p2}, Lchb;->d(Lblq;Lbhb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lbhb;
    .locals 3

    new-instance v0, Lbhb;

    iget-object p0, p0, Lchb;->a:Llhj;

    iget-object p0, p0, Llhj;->I1:Lan20;

    sget-object v1, Lff;->m:Lp0a;

    const/high16 v2, 0x6e620000

    rsub-int v2, v2, 0x2a9d

    const/4 v2, 0x7

    const-string v2, "items"

    invoke-static {p1, p2, v2, p0, v1}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbhb;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final d(Lblq;Lbhb;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lbhb;->a:Ljava/util/List;

    iget-object p0, p0, Lchb;->a:Llhj;

    iget-object p0, p0, Llhj;->I1:Lan20;

    const-string v1, "items"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const/high16 p0, 0x3cf0000

    const-string p0, "type"

    const-string p2, "set"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
