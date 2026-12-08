.class public final Ln8c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lv8c;

    invoke-virtual {p0, p1, p2, p3}, Ln8c;->b(Lblq;Lv8c;Lorg/json/JSONObject;)Le8c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lv8c;Lorg/json/JSONObject;)Le8c;
    .locals 7

    instance-of v0, p2, Lt8c;

    iget-object p0, p0, Ln8c;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lc8c;

    iget-object p0, p0, Llhj;->e6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8c;

    check-cast p2, Lt8c;

    iget-object p2, p2, Lt8c;->a:Lk8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Li8c;->b(Lblq;Lk8c;Lorg/json/JSONObject;)Lf8c;

    move-result-object p0

    invoke-direct {v0, p0}, Lc8c;-><init>(Lf8c;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lu8c;

    if-eqz v0, :cond_1

    new-instance v0, Ld8c;

    iget-object p0, p0, Llhj;->h6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8c;

    check-cast p2, Lu8c;

    iget-object p2, p2, Lu8c;->a:Ls8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lo8c;

    iget-object v2, p2, Ls8c;->a:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    const/4 v6, 0x3

    move v6, v6

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lo8c;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Ld8c;-><init>(Lo8c;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
