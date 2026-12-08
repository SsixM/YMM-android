.class public final Lhuw;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lhuw;


# instance fields
.field public final a:Lh200;

.field public final b:Lh200;

.field public final c:Lc600;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhuw;

    const/4 v1, 0x3

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lhuw;-><init>(Lh200;Lh200;Lc600;)V

    sput-object v0, Lhuw;->d:Lhuw;

    return-void
.end method

.method public constructor <init>(Lh200;Lh200;Lc600;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuw;->a:Lh200;

    iput-object p2, p0, Lhuw;->b:Lh200;

    iput-object p3, p0, Lhuw;->c:Lc600;

    return-void
.end method

.method public static a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhuw;->a:Lh200;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lhuw;->b:Lh200;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lhuw;->c:Lc600;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7571

    rsub-int/lit8 p0, p0, 0x3c

    new-instance p0, Lhuw;

    invoke-direct {p0, p1, p2, p3}, Lhuw;-><init>(Lh200;Lh200;Lc600;)V

    return-object p0
.end method


# virtual methods
.method public final b(Z)Lh200;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhuw;->b:Lh200;

    return-object p0

    :cond_0
    iget-object p0, p0, Lhuw;->a:Lh200;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x44df5cc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhuw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhuw;

    iget-object v1, p0, Lhuw;->a:Lh200;

    iget-object v3, p1, Lhuw;->a:Lh200;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhuw;->b:Lh200;

    iget-object v3, p1, Lhuw;->b:Lh200;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lhuw;->c:Lc600;

    iget-object p1, p1, Lhuw;->c:Lc600;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x46c9427b

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lhuw;->a:Lh200;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lhuw;->b:Lh200;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lhuw;->c:Lc600;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QueueRegistryState(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhuw;->a:Lh200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhuw;->b:Lh200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryPreparingProjection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhuw;->c:Lc600;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7c116d1c

    const/16 p0, 0x3e97

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
