.class public final Lt5a0;
.super Li5a0;


# instance fields
.field public final transient g:Lx5a0;

.field public final transient h:Lv5a0;


# direct methods
.method public constructor <init>(Lx5a0;Lv5a0;)V
    .locals 1

    const/16 v0, 0x2d33

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lt5a0;->g:Lx5a0;

    iput-object p2, p0, Lt5a0;->h:Lv5a0;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lt5a0;->h:Lv5a0;

    invoke-virtual {p0, p1}, La5a0;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lt5a0;->g:Lx5a0;

    invoke-virtual {p0, p1}, Lx5a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3ce10000

    nop

    or-int/lit16 p0, p0, 0x5a63

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lt5a0;->h:Lv5a0;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x1b

    or-int/lit16 v0, v0, 0x3524

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La5a0;->t(I)Lw4a0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lt5a0;->g:Lx5a0;

    iget p0, p0, Lx5a0;->f:I

    return p0
.end method
