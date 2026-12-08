.class public final Ldhb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x2c

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ldhb;->c(Lblq;Lfhb;Lorg/json/JSONObject;)Lfhb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfhb;

    invoke-virtual {p0, p1, p2}, Ldhb;->d(Lblq;Lfhb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lfhb;Lorg/json/JSONObject;)Lfhb;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const p1, 0x26647736

    and-int/lit8 p1, p1, 0x49

    new-instance p1, Lfhb;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfhb;->a:Ldlf;

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ldhb;->a:Llhj;

    iget-object v5, p0, Llhj;->J1:Lan20;

    sget-object v6, Lff;->m:Lp0a;

    const-string v2, "items"

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p0}, Lfhb;-><init>(Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lfhb;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lfhb;->a:Ldlf;

    iget-object p0, p0, Ldhb;->a:Llhj;

    iget-object p0, p0, Llhj;->J1:Lan20;

    const-string v1, "items"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const/16 p2, 0x5d15

    nop

    const-string p2, "set"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
