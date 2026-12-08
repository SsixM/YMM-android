.class public final Lvm8;
.super Lxm8;


# instance fields
.field public final a:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm8;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lsjj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvm8;->a:Lsjj;

    return-object p0
.end method

.method public final b()Lsjj;
    .locals 0

    iget-object p0, p0, Lvm8;->a:Lsjj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lvm8;

    if-eqz v0, :cond_0

    check-cast p1, Lvm8;

    iget-object p1, p1, Lvm8;->a:Lsjj;

    iget-object p0, p0, Lvm8;->a:Lsjj;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x100f0000

    or-int/lit8 p0, p0, 0x46

    rsub-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvm8;->a:Lsjj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
