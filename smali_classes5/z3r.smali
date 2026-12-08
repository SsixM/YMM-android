.class public final Lz3r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu3r;

.field public final b:Z


# direct methods
.method public constructor <init>(Lu3r;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3r;->a:Lu3r;

    iput-boolean p2, p0, Lz3r;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz3r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz3r;

    iget-object v0, p0, Lz3r;->a:Lu3r;

    iget-object v1, p1, Lz3r;->a:Lu3r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lz3r;->b:Z

    iget-boolean p1, p1, Lz3r;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz3r;->a:Lu3r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x1d552e1

    add-int/lit16 v1, v1, 0x113e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lz3r;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lz3r;->a:Lu3r;

    invoke-interface {v0}, Lu3r;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    move v1, v1

    move v1, v1

    const-string v1, ", isGranted: "

    const-string v2, "]"

    const-string v3, "["

    iget-boolean p0, p0, Lz3r;->b:Z

    invoke-static {v3, v0, v1, v2, p0}, Lqu40;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
