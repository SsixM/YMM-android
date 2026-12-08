.class public final Ln800;
.super Ljava/lang/Object;

# interfaces
.implements Lh300;


# instance fields
.field public final a:Ljt10;

.field public final b:Lrog;

.field public final c:Lo800;

.field public final d:Ljava/lang/String;

.field public final e:Lv6e;

.field public final f:Ljava/lang/String;

.field public final g:Lgt10;


# direct methods
.method public constructor <init>(Ljt10;Lrog;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln800;->a:Ljt10;

    iput-object p2, p0, Ln800;->b:Lrog;

    new-instance v0, Lo800;

    invoke-virtual {p1}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo800;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln800;->c:Lo800;

    iget-object p2, p2, Lrog;->c:Ljava/lang/String;

    iput-object p2, p0, Ln800;->d:Ljava/lang/String;

    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Ln800;->e:Lv6e;

    iput-object p2, p0, Ln800;->f:Ljava/lang/String;

    sget-object v0, Lle90;->a:Lle90;

    new-instance v0, Lgt10;

    invoke-virtual {p1}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, -0x10000

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    const-string v2, ""

    invoke-direct {v0, p1, v1, p2, v2}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ln800;->g:Lgt10;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln800;->e:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln800;

    const v2, 0x265b4522

    not-int v2, v2

    and-int/lit8 v2, v2, 0x1c

    or-int/lit8 v2, v2, 0x32

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln800;

    iget-object v1, p0, Ln800;->a:Ljt10;

    iget-object v3, p1, Ln800;->a:Ljt10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ln800;->b:Lrog;

    iget-object p1, p1, Ln800;->b:Lrog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln800;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Ln800;->c:Lo800;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Ln800;->c:Lo800;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ln800;->a:Ljt10;

    invoke-virtual {v0}, Ljt10;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ln800;->b:Lrog;

    invoke-virtual {p0}, Lrog;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedYnisonGenerativeEntity(stationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln800;->a:Ljt10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x28

    const-string v1, ", stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln800;->b:Lrog;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
