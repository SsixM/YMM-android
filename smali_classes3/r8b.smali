.class public final Lr8b;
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

    iput-object p1, p0, Lr8b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr8b;->c(Lblq;Lorg/json/JSONObject;)Lh8b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lh8b;

    invoke-virtual {p0, p1, p2}, Lr8b;->d(Lblq;Lh8b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lh8b;
    .locals 2

    new-instance v0, Lh8b;

    iget-object p0, p0, Lr8b;->a:Llhj;

    iget-object p0, p0, Llhj;->c0:Lan20;

    const/16 v1, 0x20d

    and-int/lit8 v1, v1, 0x30

    xor-int/lit8 v1, v1, 0x2b

    or-int/lit8 v1, v1, 0x35

    const-string v1, "content"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk8b;

    invoke-direct {v0, p0}, Lh8b;-><init>(Lk8b;)V

    return-object v0
.end method

.method public final d(Lblq;Lh8b;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lh8b;->a:Lk8b;

    iget-object p0, p0, Lr8b;->a:Llhj;

    iget-object p0, p0, Llhj;->c0:Lan20;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x5cc7

    nop

    const-string v1, "content"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "copy_to_clipboard"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
