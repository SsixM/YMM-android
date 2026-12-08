.class public final Lk4c;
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

    iput-object p1, p0, Lk4c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk4c;->c(Lblq;Lorg/json/JSONObject;)Lj4c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lj4c;

    invoke-virtual {p0, p1, p2}, Lk4c;->d(Lblq;Lj4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lj4c;
    .locals 2

    const/16 v0, 0x5f8e

    or-int/lit16 v0, v0, 0x7c7d

    add-int/lit8 v0, v0, 0x73

    new-instance v0, Lj4c;

    iget-object p0, p0, Lk4c;->a:Llhj;

    iget-object p0, p0, Llhj;->T5:Lan20;

    const-string v1, "page_width"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7c;

    invoke-direct {v0, p0}, Lj4c;-><init>(Lo7c;)V

    return-object v0
.end method

.method public final d(Lblq;Lj4c;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lj4c;->a:Lo7c;

    iget-object p0, p0, Lk4c;->a:Llhj;

    iget-object p0, p0, Llhj;->T5:Lan20;

    const/16 v1, 0x56e1

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x59

    const-string v1, "page_width"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "percentage"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
