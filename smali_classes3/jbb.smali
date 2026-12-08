.class public final Ljbb;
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

    iput-object p1, p0, Ljbb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljbb;->c(Lblq;Lorg/json/JSONObject;)Libb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Libb;

    invoke-virtual {p0, p1, p2}, Ljbb;->d(Lblq;Libb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Libb;
    .locals 3

    new-instance v0, Libb;

    const v1, 0x2d4953db

    xor-int/lit8 v1, v1, 0x17

    const-string v1, "id"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object p0, p0, Ljbb;->a:Llhj;

    iget-object p0, p0, Llhj;->J0:Lan20;

    const-string v2, "position"

    invoke-static {p1, p2, v2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbb;

    invoke-direct {v0, v1, p0}, Libb;-><init>(Lw8f;Lhbb;)V

    return-object v0
.end method

.method public final d(Lblq;Libb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p2, Libb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p2, p2, Libb;->b:Lhbb;

    iget-object p0, p0, Ljbb;->a:Llhj;

    iget-object p0, p0, Llhj;->J0:Lan20;

    const-string v1, "position"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const p0, 0x394580f6

    or-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x68

    const-string p0, "type"

    const-string p2, "set_cursor_position"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
