.class public final Lktz;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ldtz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Ljtz;

.field public final b:Ljtz;

.field public final c:Ljtz;

.field public final d:Ljtz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldtz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lktz;->Companion:Ldtz;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Llpz;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Llpz;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Llpz;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Llpz;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Llpz;

    const/high16 v6, 0x39e00000

    add-int/lit8 v6, v6, 0x30

    rsub-int v6, v6, 0x2c6d

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Llpz;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v5

    new-instance v6, Llpz;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Llpz;-><init>(I)V

    invoke-static {v0, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v4, v4, [Lq3k;

    const/4 v6, 0x0

    aput-object v1, v4, v6

    const/4 v1, 0x1

    aput-object v3, v4, v1

    const/4 v1, 0x2

    aput-object v5, v4, v1

    aput-object v0, v4, v2

    sput-object v4, Lktz;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjtz;Ljtz;Ljtz;Ljtz;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    nop

    const/high16 v1, 0x6c0d0000

    rsub-int v1, v1, 0x6125

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lktz;->a:Ljtz;

    iput-object p3, p0, Lktz;->b:Ljtz;

    iput-object p4, p0, Lktz;->c:Ljtz;

    iput-object p5, p0, Lktz;->d:Ljtz;

    return-void

    :cond_0
    sget-object p0, Lctz;->a:Lctz;

    invoke-virtual {p0}, Lctz;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljtz;Ljtz;Ljtz;Ljtz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktz;->a:Ljtz;

    iput-object p2, p0, Lktz;->b:Ljtz;

    iput-object p3, p0, Lktz;->c:Ljtz;

    iput-object p4, p0, Lktz;->d:Ljtz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x398c

    rsub-int v0, v0, 0x67f2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lktz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lktz;

    iget-object v1, p0, Lktz;->a:Ljtz;

    iget-object v3, p1, Lktz;->a:Ljtz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lktz;->b:Ljtz;

    iget-object v3, p1, Lktz;->b:Ljtz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lktz;->c:Ljtz;

    iget-object v3, p1, Lktz;->c:Ljtz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lktz;->d:Ljtz;

    iget-object p1, p1, Lktz;->d:Ljtz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x38

    shl-int/lit8 v0, v0, 0xe

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lktz;->a:Ljtz;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lktz;->b:Ljtz;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lktz;->c:Ljtz;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lktz;->d:Ljtz;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeSettingsDto(leftTopCorner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lktz;->a:Ljtz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x6282e8a8

    or-int/lit16 v1, v1, 0x48db

    const-string v1, ", rightTopCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lktz;->b:Ljtz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftBottomCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lktz;->c:Ljtz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lktz;->d:Ljtz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
