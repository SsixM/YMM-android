.class public final Lfqb;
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

    iput-object p1, p0, Lfqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfqb;->c(Lblq;Lorg/json/JSONObject;)Leqb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Leqb;

    invoke-virtual {p0, p1, p2}, Lfqb;->d(Lblq;Leqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Leqb;
    .locals 2

    const v0, 0x3a6fe8

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x7076

    new-instance v0, Leqb;

    iget-object p0, p0, Lfqb;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v1, "space_between_centers"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_0

    sget-object p0, Liqb;->a:Lgtb;

    :cond_0
    invoke-direct {v0, p0}, Leqb;-><init>(Lgtb;)V

    return-object v0
.end method

.method public final d(Lblq;Leqb;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Leqb;->a:Lgtb;

    iget-object p0, p0, Lfqb;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v1, "space_between_centers"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const p0, 0x521121cc

    xor-int/lit8 p0, p0, 0x28

    mul-int/lit8 p0, p0, 0x26

    shl-int/lit8 p0, p0, 0x7c

    const-string p0, "type"

    const-string p2, "default"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
