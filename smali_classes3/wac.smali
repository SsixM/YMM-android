.class public final Lwac;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwac;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lzac;

    invoke-virtual {p0, p1, p2, p3}, Lwac;->b(Lblq;Lzac;Lorg/json/JSONObject;)Ltac;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lzac;Lorg/json/JSONObject;)Ltac;
    .locals 7

    instance-of v0, p2, Lxac;

    iget-object p0, p0, Lwac;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lrac;

    iget-object p0, p0, Llhj;->H3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljtb;

    check-cast p2, Lxac;

    iget-object p2, p2, Lxac;->a:Lltb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Ljtb;->b(Lblq;Lltb;Lorg/json/JSONObject;)Lgtb;

    move-result-object p0

    invoke-direct {v0, p0}, Lrac;-><init>(Lgtb;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lyac;

    if-eqz v0, :cond_1

    new-instance v0, Lsac;

    iget-object p0, p0, Llhj;->C6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbc;

    check-cast p2, Lyac;

    iget-object p2, p2, Lyac;->a:Llbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xfbd

    ushr-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x11

    rsub-int/lit8 p0, p0, 0x5b

    new-instance p0, Lgbc;

    iget-object v2, p2, Llbc;->a:Ldlf;

    sget-object v5, Lkbc;->a:Lqq40;

    sget-object v6, Lu5c;->F:Lu5c;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lgbc;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lsac;-><init>(Lgbc;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
