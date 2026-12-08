.class public final Lhpc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lupc;

    invoke-virtual {p0, p2}, Lhpc;->b(Lupc;)Lepc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lupc;)Lepc;
    .locals 1

    instance-of v0, p1, Ltpc;

    iget-object p0, p0, Lhpc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance p1, Ldpc;

    iget-object p0, p0, Llhj;->j9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Ldpc;-><init>(Lnpc;)V

    return-object p1

    :cond_0
    instance-of p1, p1, Lspc;

    if-eqz p1, :cond_1

    new-instance p1, Lcpc;

    iget-object p0, p0, Llhj;->g9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llpc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lcpc;-><init>(Lipc;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x6ff07ad

    and-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return-object p0
.end method
