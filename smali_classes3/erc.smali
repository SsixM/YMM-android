.class public final Lerc;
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

    iput-object p1, p0, Lerc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerc;->c(Lblq;Lorg/json/JSONObject;)Ldrc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldrc;

    invoke-virtual {p0, p1, p2}, Lerc;->d(Lblq;Ldrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Ldrc;
    .locals 3

    new-instance v0, Ldrc;

    iget-object p0, p0, Lerc;->a:Llhj;

    iget-object p0, p0, Llhj;->z9:Lan20;

    const v1, 0x5db737d3

    shr-int/lit8 v1, v1, 0x26

    const-string v1, "x"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqc;

    const-string v2, "y"

    invoke-static {p1, p2, v2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqc;

    invoke-direct {v0, v1, p0}, Ldrc;-><init>(Lwqc;Lwqc;)V

    return-object v0
.end method

.method public final d(Lblq;Ldrc;)Lorg/json/JSONObject;
    .locals 3

    const/high16 v0, 0x55590000

    rsub-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x6

    const-string v0, "type"

    const-string v1, "translation"

    invoke-static {p1, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p2, Ldrc;->a:Lwqc;

    iget-object p0, p0, Lerc;->a:Llhj;

    iget-object p0, p0, Llhj;->z9:Lan20;

    const-string v2, "x"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "y"

    iget-object p2, p2, Ldrc;->b:Lwqc;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
