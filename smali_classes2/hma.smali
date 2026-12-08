.class final Lhma;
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
        "Lhma;",
        "Lcrn;",
        "Lima;",
        "foundation-layout"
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
.field public final a:Lua80;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lua80;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhma;->a:Lua80;

    iput-object p2, p0, Lhma;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhma;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lhma;

    iget-object v0, p1, Lhma;->a:Lua80;

    iget-object v1, p0, Lhma;->a:Lua80;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lhma;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lhma;->b:Lkotlin/jvm/functions/Function2;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    new-instance v0, Lima;

    invoke-direct {v0}, Lopi;-><init>()V

    iget-object v1, p0, Lhma;->a:Lua80;

    iput-object v1, v0, Lima;->q:Lua80;

    iget-object p0, p0, Lhma;->b:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lima;->r:Lkotlin/jvm/functions/Function2;

    const/16 p0, 0x3742

    add-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x22

    ushr-int/lit8 p0, p0, 0x23

    sget-object p0, Lxs90;->o:Lxuf;

    iput-object p0, v0, Lima;->s:Lua80;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhma;->a:Lua80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhma;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lima;

    iget-object v0, p1, Lima;->q:Lua80;

    iget-object v1, p0, Lhma;->a:Lua80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lhma;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lima;->r:Lkotlin/jvm/functions/Function2;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p1, Lima;->q:Lua80;

    iput-object p0, p1, Lima;->r:Lkotlin/jvm/functions/Function2;

    iget-object p0, p1, Lopi;->o:Lua80;

    const/high16 v0, 0x3570000

    nop

    new-instance v0, Luxe;

    invoke-direct {v0, v1, p0}, Luxe;-><init>(Lua80;Lua80;)V

    iput-object v0, p1, Lima;->s:Lua80;

    invoke-static {p1}, Lzu9;->x(Lr0k;)V

    return-void
.end method
