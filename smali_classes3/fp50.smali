.class public final Lfp50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ldc60;

.field public final f:Ltc60;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ltc60;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x769a

    and-int/lit8 v0, v0, 0x63

    add-int/lit8 v0, v0, 0x32

    rsub-int v0, v0, 0x700e

    sget-object v0, Llz8;->d:Llz8;

    if-ne p5, v0, :cond_0

    sget-object p5, Ldc60;->c:Ldc60;

    goto :goto_0

    :cond_0
    sget-object p5, Ldc60;->b:Ldc60;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp50;->a:Ljava/lang/String;

    iput-object p2, p0, Lfp50;->b:Ljava/lang/String;

    iput-object p3, p0, Lfp50;->c:Ljava/lang/String;

    iput-object p4, p0, Lfp50;->d:Ljava/lang/String;

    iput-object p5, p0, Lfp50;->e:Ldc60;

    iput-object p6, p0, Lfp50;->f:Ltc60;

    iput-object p7, p0, Lfp50;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)Ldd60;
    .locals 11

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    :goto_0
    move-wide v3, p1

    goto :goto_1

    :cond_0
    sget-wide p1, Lmx6;->a:J

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    iget-object p2, p0, Lfp50;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    new-instance v0, Lob60;

    invoke-direct {v0, p2, p1, p1}, Lob60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_2

    :cond_1
    move-object v5, p1

    :goto_2
    new-instance v0, Ldd60;

    iget-object v1, p0, Lfp50;->a:Ljava/lang/String;

    iget-object v2, p0, Lfp50;->b:Ljava/lang/String;

    iget-object v6, p0, Lfp50;->c:Ljava/lang/String;

    iget-object v7, p0, Lfp50;->e:Ldc60;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/high16 v9, 0x50390000

    const/4 v9, 0x0

    const/16 v10, 0xc0

    invoke-direct/range {v0 .. v10}, Ldd60;-><init>(Ljava/lang/String;Ljava/lang/String;JLob60;Ljava/lang/String;Ldc60;Lqr6;Lqr6;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfp50;

    const v2, 0xcafead9

    and-int/lit16 v2, v2, 0x165

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfp50;

    iget-object v1, p0, Lfp50;->a:Ljava/lang/String;

    iget-object v3, p1, Lfp50;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfp50;->b:Ljava/lang/String;

    iget-object v3, p1, Lfp50;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfp50;->c:Ljava/lang/String;

    iget-object v3, p1, Lfp50;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfp50;->d:Ljava/lang/String;

    iget-object v3, p1, Lfp50;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lfp50;->e:Ldc60;

    iget-object v3, p1, Lfp50;->e:Ldc60;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lfp50;->f:Ltc60;

    iget-object v3, p1, Lfp50;->f:Ltc60;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lfp50;->g:Ljava/lang/String;

    iget-object p1, p1, Lfp50;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfp50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x65f3

    add-int/lit8 v1, v1, 0x26

    or-int/lit16 v1, v1, 0x3064

    mul-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    iget-object v2, p0, Lfp50;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfp50;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfp50;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfp50;->e:Ldc60;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lfp50;->f:Ltc60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfp50;->g:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", header="

    const-string v1, ", imgUri="

    const-string v2, "VibeButtonEntityScreenUiData(title="

    iget-object v3, p0, Lfp50;->a:Ljava/lang/String;

    iget-object v4, p0, Lfp50;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bgImgUri="

    const-string v2, ", imageRounding="

    iget-object v3, p0, Lfp50;->c:Ljava/lang/String;

    iget-object v4, p0, Lfp50;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfp50;->e:Ldc60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfp50;->f:Ltc60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x66

    and-int/lit8 v1, v1, 0x76

    const-string v1, ")"

    iget-object p0, p0, Lfp50;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
