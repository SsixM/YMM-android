.class public final Lzqc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcrc;

    invoke-virtual {p0, p1, p2, p3}, Lzqc;->b(Lblq;Lcrc;Lorg/json/JSONObject;)Lwqc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lcrc;Lorg/json/JSONObject;)Lwqc;
    .locals 7

    instance-of v0, p2, Larc;

    iget-object p0, p0, Lzqc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Luqc;

    iget-object p0, p0, Llhj;->K3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lptb;

    check-cast p2, Larc;

    iget-object p2, p2, Larc;->a:Lrtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lptb;->b(Lblq;Lrtb;Lorg/json/JSONObject;)Lmtb;

    move-result-object p0

    invoke-direct {v0, p0}, Luqc;-><init>(Lmtb;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lbrc;

    if-eqz v0, :cond_1

    new-instance v0, Lvqc;

    iget-object p0, p0, Llhj;->Y5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv7c;

    check-cast p2, Lbrc;

    iget-object p2, p2, Lbrc;->a:Lw7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ls7c;

    iget-object v2, p2, Lw7c;->a:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    const/high16 v6, 0x47870000    # 69120.0f

    not-int v6, v6

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ls7c;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lvqc;-><init>(Ls7c;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
