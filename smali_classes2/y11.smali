.class final Ly11;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Ly11;",
        "S",
        "Lcrn;",
        "Lb21;",
        "animation"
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
.field public final a:Ltj40;

.field public final b:Lk6o;

.field public final c:Lc21;


# direct methods
.method public constructor <init>(Ltj40;Lk6o;Lc21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly11;->a:Ltj40;

    iput-object p2, p0, Ly11;->b:Lk6o;

    iput-object p3, p0, Ly11;->c:Lc21;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly11;

    if-eqz v0, :cond_0

    check-cast p1, Ly11;

    iget-object v0, p1, Ly11;->a:Ltj40;

    iget-object v1, p0, Ly11;->a:Ltj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ly11;->b:Lk6o;

    iget-object p0, p0, Ly11;->b:Lk6o;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x72dbe639

    xor-int/lit8 p0, p0, 0x18

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    const/16 v0, 0x87e

    and-int/lit8 v0, v0, 0x78

    const v0, 0x38ef0689

    new-instance v0, Lb21;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La1j;-><init>(I)V

    iget-object v1, p0, Ly11;->a:Ltj40;

    iput-object v1, v0, Lb21;->p:Ltj40;

    iget-object v1, p0, Ly11;->b:Lk6o;

    iput-object v1, v0, Lb21;->q:Lk6o;

    iget-object p0, p0, Ly11;->c:Lc21;

    iput-object p0, v0, Lb21;->r:Lc21;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Lb21;->s:J

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly11;->c:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly11;->a:Ltj40;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly11;->b:Lk6o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lb21;

    iget-object v0, p0, Ly11;->a:Ltj40;

    iput-object v0, p1, Lb21;->p:Ltj40;

    iget-object v0, p0, Ly11;->b:Lk6o;

    iput-object v0, p1, Lb21;->q:Lk6o;

    iget-object p0, p0, Ly11;->c:Lc21;

    iput-object p0, p1, Lb21;->r:Lc21;

    return-void
.end method
