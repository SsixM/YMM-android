.class final Lw5k;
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
        "Lw5k;",
        "Lcrn;",
        "Lz5k;",
        "foundation"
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
.field public final a:La6k;

.field public final b:Lfga;

.field public final c:Z

.field public final d:Ll2q;


# direct methods
.method public constructor <init>(La6k;Lfga;ZLl2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5k;->a:La6k;

    iput-object p2, p0, Lw5k;->b:Lfga;

    iput-boolean p3, p0, Lw5k;->c:Z

    iput-object p4, p0, Lw5k;->d:Ll2q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw5k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw5k;

    iget-object v0, p1, Lw5k;->a:La6k;

    iget-object v1, p0, Lw5k;->a:La6k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw5k;->b:Lfga;

    iget-object v1, p1, Lw5k;->b:Lfga;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lw5k;->c:Z

    iget-boolean v1, p1, Lw5k;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lw5k;->d:Ll2q;

    iget-object p1, p1, Lw5k;->d:Ll2q;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/high16 v0, 0x4310000

    xor-int/lit16 v0, v0, 0x79d

    nop

    new-instance v0, Lz5k;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Lw5k;->a:La6k;

    iput-object v1, v0, Lz5k;->o:La6k;

    iget-object v1, p0, Lw5k;->b:Lfga;

    iput-object v1, v0, Lz5k;->p:Lfga;

    iget-boolean v1, p0, Lw5k;->c:Z

    iput-boolean v1, v0, Lz5k;->q:Z

    iget-object p0, p0, Lw5k;->d:Ll2q;

    iput-object p0, v0, Lz5k;->r:Ll2q;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw5k;->a:La6k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x6ba028b1

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw5k;->b:Lfga;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lw5k;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lw5k;->d:Ll2q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lz5k;

    iget-object v0, p0, Lw5k;->a:La6k;

    iput-object v0, p1, Lz5k;->o:La6k;

    iget-object v0, p0, Lw5k;->b:Lfga;

    iput-object v0, p1, Lz5k;->p:Lfga;

    iget-boolean v0, p0, Lw5k;->c:Z

    iput-boolean v0, p1, Lz5k;->q:Z

    iget-object p0, p0, Lw5k;->d:Ll2q;

    iput-object p0, p1, Lz5k;->r:Ll2q;

    return-void
.end method
