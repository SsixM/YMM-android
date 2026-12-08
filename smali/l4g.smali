.class public final Ll4g;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ll4g;",
        "Lcrn;",
        "Lb5g;",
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
.field public final synthetic a:Lm4g;


# direct methods
.method public constructor <init>(Lm4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g;->a:Lm4g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 0

    iget-object p0, p0, Ll4g;->a:Lm4g;

    iget-object p0, p0, Lm4g;->c:Lb5g;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll4g;->a:Lm4g;

    iget-object p0, p0, Lm4g;->c:Lb5g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Lb5g;

    return-void
.end method
