.class public final Lykb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lzkb;

    invoke-virtual {p0, p1, p2, p3}, Lykb;->b(Lblq;Lzkb;Lorg/json/JSONObject;)Lvkb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lzkb;Lorg/json/JSONObject;)Lvkb;
    .locals 8

    new-instance v0, Lvkb;

    iget-object v2, p2, Lzkb;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "color"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lzkb;->b:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    const/4 v6, 0x5

    not-int v6, v6

    shr-int/lit8 v6, v6, 0x30

    mul-int/lit8 v6, v6, 0x43

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lkl7;->m:Ldz3;

    const-string v4, "corner_radius"

    invoke-static/range {v1 .. v7}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p3

    iget-object v2, p2, Lzkb;->c:Ldlf;

    iget-object p0, p0, Lykb;->a:Llhj;

    iget-object v5, p0, Llhj;->j3:Lan20;

    iget-object v6, p0, Llhj;->h3:Lan20;

    const-string v4, "paddings"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldrb;

    invoke-direct {v0, p1, p3, p0}, Lvkb;-><init>(Lw8f;Lw8f;Ldrb;)V

    return-object v0
.end method
