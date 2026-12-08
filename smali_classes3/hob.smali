.class public final Lhob;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhob;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkob;

    invoke-virtual {p0, p1, p2, p3}, Lhob;->b(Lblq;Lkob;Lorg/json/JSONObject;)Leob;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lkob;Lorg/json/JSONObject;)Leob;
    .locals 8

    instance-of v0, p2, Ljob;

    iget-object p0, p0, Lhob;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance p1, Ldob;

    iget-object p0, p0, Llhj;->u4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Ldob;-><init>(Lfyb;)V

    return-object p1

    :cond_0
    instance-of v0, p2, Liob;

    if-eqz v0, :cond_1

    const v0, 0x45a92677

    shl-int/lit8 v0, v0, 0x17

    new-instance v0, Lcob;

    iget-object p0, p0, Llhj;->y3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsb;

    check-cast p2, Liob;

    iget-object p2, p2, Liob;->a:Lusb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqsb;

    iget-object v2, p2, Lusb;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lpz4;->o:Ldpb;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lqsb;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lcob;-><init>(Lqsb;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
