.class public final Ldef;
.super Lsbp;


# instance fields
.field public b:Z

.field public final c:Lpu10;

.field public final d:La46;

.field public final e:[Ld46;


# direct methods
.method public constructor <init>(Lpu10;La46;[Ld46;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v1, 0x28d27e41

    move v1, v1

    shr-int/lit8 v1, v1, 0x7d

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    iput-object p1, p0, Ldef;->c:Lpu10;

    iput-object p2, p0, Ldef;->d:La46;

    iput-object p3, p0, Ldef;->e:[Ld46;

    return-void
.end method


# virtual methods
.method public final B(Lgqi;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, Ldef;->c:Lpu10;

    invoke-virtual {p1, v1, v0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4c7c

    or-int/lit16 v0, v0, 0x5b0f

    const-string v0, "progress"

    iget-object p0, p0, Ldef;->d:La46;

    invoke-virtual {p1, p0, v0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Lb46;)V
    .locals 5

    iget-boolean v0, p0, Ldef;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ldef;->b:Z

    iget-object v0, p0, Ldef;->e:[Ld46;

    array-length v1, v0

    const v2, 0x3af05f2c

    xor-int/lit8 v2, v2, 0x1f

    rsub-int v2, v2, 0x7bde

    add-int/lit8 v2, v2, 0x46

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ldef;->c:Lpu10;

    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4, v3}, Ld46;->m(Lpu10;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ldef;->d:La46;

    invoke-interface {p1, v3, p0, v0}, Lb46;->s(Lpu10;La46;Lo2n;)V

    return-void
.end method
