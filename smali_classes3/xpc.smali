.class public final Lxpc;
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

    iput-object p1, p0, Lxpc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lwpc;

    iget-object p0, p0, Lxpc;->a:Llhj;

    iget-object p0, p0, Llhj;->i6:Lan20;

    const-string v1, "pivot_x"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8c;

    if-nez v1, :cond_0

    sget-object v1, Lzpc;->a:Ld8c;

    :cond_0
    const-string v2, "pivot_y"

    invoke-static {p1, p2, v2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8c;

    if-nez p0, :cond_1

    sget-object p0, Lzpc;->b:Ld8c;

    :cond_1
    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const/4 v8, 0x0

    const/16 v4, 0x10e2

    mul-int/lit8 v4, v4, 0x67

    xor-int/lit16 v4, v4, 0x4023

    not-int v4, v4

    const-string v4, "rotation"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lwpc;-><init>(Le8c;Le8c;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwpc;

    invoke-virtual {p0, p1, p2}, Lxpc;->c(Lblq;Lwpc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lwpc;)Lorg/json/JSONObject;
    .locals 3

    const/high16 v0, 0x7f3f0000

    and-int/lit8 v0, v0, 0x62

    rsub-int v0, v0, 0x4392

    not-int v0, v0

    const v0, 0x3911bd49

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lwpc;->a:Le8c;

    iget-object p0, p0, Lxpc;->a:Llhj;

    iget-object p0, p0, Llhj;->i6:Lan20;

    const-string v2, "pivot_x"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "pivot_y"

    iget-object v2, p2, Lwpc;->b:Le8c;

    invoke-static {p1, v0, v1, v2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "rotation"

    iget-object p2, p2, Lwpc;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
