.class public final Lft0$a;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lft0;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "ft0$a",
        "Lcrn;",
        "Lts0;",
        "Lft0;",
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
.field public final synthetic a:Lft0;


# direct methods
.method public constructor <init>(Lft0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft0$a;->a:Lft0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x60

    shr-int/lit8 p0, p0, 0x43

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    add-int/lit8 v0, v0, 0x54

    new-instance v0, Lts0;

    iget-object p0, p0, Lft0$a;->a:Lft0;

    invoke-direct {v0, p0}, Lts0;-><init>(Lft0;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lft0$a;->a:Lft0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Lts0;

    return-void
.end method
