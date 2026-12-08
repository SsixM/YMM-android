.class public final Lbac;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbac;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Leac;

    invoke-virtual {p0, p1, p2, p3}, Lbac;->b(Lblq;Leac;Lorg/json/JSONObject;)Ly9c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Leac;Lorg/json/JSONObject;)Ly9c;
    .locals 7

    instance-of v0, p2, Lcac;

    iget-object p0, p0, Lbac;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lw9c;

    iget-object p0, p0, Llhj;->t6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkac;

    check-cast p2, Lcac;

    iget-object p2, p2, Lcac;->a:Lmac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lkac;->b(Lblq;Lmac;Lorg/json/JSONObject;)Lhac;

    move-result-object p0

    invoke-direct {v0, p0}, Lw9c;-><init>(Lhac;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Ldac;

    if-eqz v0, :cond_1

    new-instance v0, Lx9c;

    iget-object p0, p0, Llhj;->z6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbc;

    check-cast p2, Ldac;

    iget-object p2, p2, Ldac;->a:Lebc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x8e60000

    add-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x3d

    new-instance p0, Labc;

    iget-object v2, p2, Lebc;->a:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Labc;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lx9c;-><init>(Labc;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
