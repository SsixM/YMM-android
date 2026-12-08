.class public final Lmec;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmec;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lqec;

    invoke-virtual {p0, p1, p2, p3}, Lmec;->b(Lblq;Lqec;Lorg/json/JSONObject;)Ljec;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lqec;Lorg/json/JSONObject;)Ljec;
    .locals 1

    instance-of v0, p2, Lnec;

    iget-object p0, p0, Lmec;->a:Llhj;

    if-eqz v0, :cond_0

    const v0, 0x75336158

    new-instance v0, Lgec;

    iget-object p0, p0, Llhj;->H3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljtb;

    check-cast p2, Lnec;

    iget-object p2, p2, Lnec;->a:Lltb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Ljtb;->b(Lblq;Lltb;Lorg/json/JSONObject;)Lgtb;

    move-result-object p0

    invoke-direct {v0, p0}, Lgec;-><init>(Lgtb;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Loec;

    if-eqz v0, :cond_1

    new-instance v0, Lhec;

    iget-object p0, p0, Llhj;->j5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3c;

    check-cast p2, Loec;

    iget-object p2, p2, Loec;->a:Lm3c;

    invoke-virtual {p0, p1, p2, p3}, Ll3c;->b(Lblq;Lm3c;Lorg/json/JSONObject;)Li3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lhec;-><init>(Li3c;)V

    return-object v0

    :cond_1
    instance-of v0, p2, Lpec;

    if-eqz v0, :cond_2

    new-instance v0, Liec;

    iget-object p0, p0, Llhj;->Z9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpwc;

    check-cast p2, Lpec;

    iget-object p2, p2, Lpec;->a:Lqwc;

    invoke-virtual {p0, p1, p2, p3}, Lpwc;->b(Lblq;Lqwc;Lorg/json/JSONObject;)Lmwc;

    move-result-object p0

    invoke-direct {v0, p0}, Liec;-><init>(Lmwc;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
