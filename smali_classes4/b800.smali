.class public final Lb800;
.super Ljava/lang/Object;

# interfaces
.implements Ld800;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lle90;

.field public final e:Lv6e;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb800;->a:Ljava/util/List;

    iput-object p1, p0, Lb800;->b:Ljava/lang/String;

    iput-object p2, p0, Lb800;->c:Ljava/lang/String;

    sget-object p1, Lle90;->i:Lle90;

    iput-object p1, p0, Lb800;->d:Lle90;

    const/16 p1, 0x6ea2

    ushr-int/lit8 p1, p1, 0x77

    and-int/lit8 p1, p1, 0x2b

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lb800;->e:Lv6e;

    iput-object p2, p0, Lb800;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb800;->e:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x55

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb800;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb800;

    iget-object v1, p0, Lb800;->a:Ljava/util/List;

    iget-object v3, p1, Lb800;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lb800;->b:Ljava/lang/String;

    iget-object v3, p1, Lb800;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lb800;->c:Ljava/lang/String;

    iget-object p1, p1, Lb800;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb800;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic getId()Lm800;
    .locals 0

    const/16 p0, 0x473

    and-int/lit8 p0, p0, 0x33

    sget-object p0, Lj800;->b:Lj800;

    return-object p0
.end method

.method public final bridge synthetic getId()Lvxz;
    .locals 0

    const p0, 0x1a96ed72

    nop

    const/16 p0, 0x521

    sget-object p0, Lj800;->b:Lj800;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb800;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x158c1ce2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x63

    const v1, 0x2a2de20b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb800;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lb800;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lb800;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x5f0b

    add-int/lit8 v1, v1, 0x3f

    shr-int/lit8 v1, v1, 0x10

    const-string v1, ", size="

    const-string v2, ")"

    const-string v3, "SourceTrackEntity(sourceTrackId="

    iget-object p0, p0, Lb800;->b:Ljava/lang/String;

    invoke-static {v0, v3, p0, v1, v2}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
