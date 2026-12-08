.class public final Lhsb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpsb;

    invoke-virtual {p0, p1, p2, p3}, Lhsb;->b(Lblq;Lpsb;Lorg/json/JSONObject;)Lesb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lpsb;Lorg/json/JSONObject;)Lesb;
    .locals 8

    instance-of v0, p2, Lnsb;

    iget-object p0, p0, Lhsb;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lcsb;

    iget-object p0, p0, Llhj;->T1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejb;

    check-cast p2, Lnsb;

    iget-object p2, p2, Lnsb;->a:Lfjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbjb;

    iget-object v2, p2, Lfjb;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lwc3;->s:Ldz3;

    const-string v4, "radius"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbjb;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lcsb;-><init>(Lbjb;)V

    return-object v0

    :cond_0
    instance-of p1, p2, Losb;

    if-eqz p1, :cond_1

    new-instance p1, Ldsb;

    iget-object p0, p0, Llhj;->s3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lisb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Ldsb;-><init>(Lisb;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x4262de6c

    or-int/lit8 p0, p0, 0x34

    xor-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return-object p0
.end method
