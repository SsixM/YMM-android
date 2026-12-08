.class public final Lvxb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lyxb;

    invoke-virtual {p0, p1, p2, p3}, Lvxb;->b(Lblq;Lyxb;Lorg/json/JSONObject;)Lsxb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lyxb;Lorg/json/JSONObject;)Lsxb;
    .locals 8

    instance-of v0, p2, Lwxb;

    iget-object p0, p0, Lvxb;->a:Llhj;

    if-eqz v0, :cond_1

    new-instance v0, Lqxb;

    iget-object p0, p0, Llhj;->U2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhqb;

    check-cast p2, Lwxb;

    iget-object p2, p2, Lwxb;->a:Ljqb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leqb;

    iget-object v3, p2, Ljqb;->a:Ldlf;

    iget-object p0, p0, Lhqb;->a:Llhj;

    iget-object v6, p0, Llhj;->H3:Lan20;

    iget-object v7, p0, Llhj;->F3:Lan20;

    const-string v5, "space_between_centers"

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_0

    const p0, 0x2f5fd682

    xor-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x46

    sget-object p0, Liqb;->a:Lgtb;

    :cond_0
    invoke-direct {v1, p0}, Leqb;-><init>(Lgtb;)V

    invoke-direct {v0, v1}, Lqxb;-><init>(Leqb;)V

    return-object v0

    :cond_1
    move-object v2, p1

    move-object v4, p3

    instance-of p1, p2, Lxxb;

    if-eqz p1, :cond_2

    new-instance p1, Lrxb;

    iget-object p0, p0, Llhj;->Q7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphc;

    check-cast p2, Lxxb;

    iget-object p2, p2, Lxxb;->a:Lrhc;

    invoke-virtual {p0, v2, p2, v4}, Lphc;->b(Lblq;Lrhc;Lorg/json/JSONObject;)Lmhc;

    move-result-object p0

    invoke-direct {p1, p0}, Lrxb;-><init>(Lmhc;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
