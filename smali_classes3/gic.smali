.class public final Lgic;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgic;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loic;

    invoke-virtual {p0, p2}, Lgic;->b(Loic;)Lyhc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loic;)Lyhc;
    .locals 1

    instance-of v0, p1, Lnic;

    iget-object p0, p0, Lgic;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance p1, Lxhc;

    iget-object p0, p0, Llhj;->W7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lxhc;-><init>(Lhic;)V

    return-object p1

    :cond_0
    instance-of p1, p1, Lmic;

    if-eqz p1, :cond_1

    const/16 p1, 0x5cd5

    add-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x4b

    new-instance p1, Lwhc;

    iget-object p0, p0, Llhj;->T7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lwhc;-><init>(Lzhc;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
