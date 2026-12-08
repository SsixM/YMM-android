.class public final Lwfc;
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

    iput-object p1, p0, Lwfc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lffc;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const-string v1, "end"

    invoke-static {p1, p2, v1, v4, v5}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v8

    iget-object p0, p0, Lwfc;->a:Llhj;

    iget-object v1, p0, Llhj;->h3:Lan20;

    const-string v2, "margins"

    invoke-static {p1, p2, v2, v1}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ldrb;

    sget-object v6, Llg8;->j:Lcmc;

    const/4 v7, 0x0

    const/16 v3, 0x2222

    rsub-int/lit8 v3, v3, 0x44

    const-string v3, "start"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    iget-object p0, p0, Llhj;->e3:Lan20;

    const-string p1, "track_active_style"

    invoke-static {v1, v2, p1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lyqb;

    const-string p1, "track_inactive_style"

    invoke-static {v1, v2, p1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyqb;

    move-object v1, v8

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lffc;-><init>(Lw8f;Ldrb;Lw8f;Lyqb;Lyqb;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lffc;

    invoke-virtual {p0, p1, p2}, Lwfc;->c(Lblq;Lffc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lffc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "end"

    iget-object v2, p2, Lffc;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lffc;->b:Ldrb;

    iget-object p0, p0, Lwfc;->a:Llhj;

    iget-object v2, p0, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "start"

    iget-object v2, p2, Lffc;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lffc;->d:Lyqb;

    iget-object p0, p0, Llhj;->e3:Lan20;

    const/16 v2, 0x43c5

    xor-int/lit8 v2, v2, 0x57

    mul-int/lit8 v2, v2, 0x6c

    shr-int/lit8 v2, v2, 0xc

    const-string v2, "track_active_style"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "track_inactive_style"

    iget-object p2, p2, Lffc;->e:Lyqb;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
