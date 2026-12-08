.class public final Lx16;
.super Lcrn;

# interfaces
.implements Lf9z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;",
        "Lf9z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx16;",
        "Lcrn;",
        "Lju8;",
        "Lf9z;",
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

    iput-object p1, p0, Lx16;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final V0()Lc9z;
    .locals 2

    new-instance v0, Lc9z;

    invoke-direct {v0}, Lc9z;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc9z;->c:Z

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x49

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc9z;->d:Z

    iget-object p0, p0, Lx16;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx16;

    const/16 v2, 0x7521

    xor-int/lit8 v2, v2, 0xb

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx16;

    iget-object p1, p1, Lx16;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lx16;->a:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance v0, Lju8;

    const/16 v1, 0x70d5

    add-int/lit8 v1, v1, 0x76

    or-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x1

    iget-object p0, p0, Lx16;->a:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lju8;-><init>(ZZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx16;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lju8;

    iget-object p0, p0, Lx16;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lju8;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method
