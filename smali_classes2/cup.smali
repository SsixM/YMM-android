.class final Lcup;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcup;",
        "Lcrn;",
        "Ldup;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcup;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcup;

    const v2, 0x7d252651

    const v2, 0x21c8e194

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcup;

    iget-object p1, p1, Lcup;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcup;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final h()Lxqn;
    .locals 3

    const v0, 0x50d55d7

    move v0, v0

    nop

    rsub-int v0, v0, 0x252c

    const/4 v0, 0x2

    new-instance v0, Ldup;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lcup;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Ldup;->o:Lkotlin/jvm/functions/Function1;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Ldup;->p:J

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcup;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Ldup;

    iget-object p0, p0, Lcup;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Ldup;->o:Lkotlin/jvm/functions/Function1;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p1, Ldup;->p:J

    return-void
.end method
