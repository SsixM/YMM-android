.class public final Lvva;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljwa;

.field public final c:Lfwa;

.field public final d:Lmwa;

.field public final e:Lawa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljwa;)V
    .locals 7

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x16

    or-int/lit8 v3, v3, 0x18

    or-int/lit8 v3, v3, 0x75

    new-instance v3, Lfwa;

    invoke-direct {v3}, Lfwa;-><init>()V

    sget-object v4, Lmwa;->a:Lmwa;

    new-instance v5, Lawa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lvva;-><init>(Ljava/lang/String;Ljwa;Lfwa;Lmwa;Lawa;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljwa;Lfwa;Lmwa;Lawa;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvva;->a:Ljava/lang/String;

    iput-object p2, p0, Lvva;->b:Ljwa;

    iput-object p3, p0, Lvva;->c:Lfwa;

    iput-object p4, p0, Lvva;->d:Lmwa;

    iput-object p5, p0, Lvva;->e:Lawa;

    iput-object p6, p0, Lvva;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lvva;Ljwa;)Lvva;
    .locals 7

    iget-object v1, p0, Lvva;->a:Ljava/lang/String;

    iget-object v3, p0, Lvva;->c:Lfwa;

    iget-object v4, p0, Lvva;->d:Lmwa;

    iget-object v5, p0, Lvva;->e:Lawa;

    iget-object v6, p0, Lvva;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x3c

    new-instance v0, Lvva;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvva;-><init>(Ljava/lang/String;Ljwa;Lfwa;Lmwa;Lawa;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvva;

    const/16 v2, 0x34ca

    nop

    mul-int/lit16 v2, v2, 0x840

    shr-int/lit8 v2, v2, 0x20

    shr-int/lit8 v2, v2, 0x10

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvva;

    iget-object v1, p0, Lvva;->a:Ljava/lang/String;

    iget-object v3, p1, Lvva;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvva;->b:Ljwa;

    iget-object v3, p1, Lvva;->b:Ljwa;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvva;->c:Lfwa;

    iget-object v3, p1, Lvva;->c:Lfwa;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvva;->d:Lmwa;

    iget-object v3, p1, Lvva;->d:Lmwa;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvva;->e:Lawa;

    iget-object v3, p1, Lvva;->e:Lawa;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lvva;->f:Ljava/lang/String;

    iget-object p1, p1, Lvva;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvva;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvva;->b:Ljwa;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvva;->c:Lfwa;

    invoke-virtual {v0}, Lfwa;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvva;->d:Lmwa;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvva;->e:Lawa;

    invoke-virtual {v0}, Lawa;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvva;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lvva;->a:Ljava/lang/String;

    invoke-static {v0}, Lgwa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DirectiveId(rawValue="

    iget-object v2, p0, Lvva;->f:Ljava/lang/String;

    const-string v3, ")"

    invoke-static {v1, v2, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Directive(name="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x48bfc982

    or-int/lit8 v0, v0, 0x59

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x48

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvva;->b:Ljwa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvva;->c:Lfwa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvva;->d:Lmwa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", executionContext="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvva;->e:Lawa;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", id="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
