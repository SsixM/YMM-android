.class public final Lkft;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ljft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lhft;

.field public final b:Lbft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x457f0311

    and-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x1d

    new-instance v0, Ljft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkft;->Companion:Ljft;

    return-void
.end method

.method public synthetic constructor <init>(ILhft;Lbft;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkft;->a:Lhft;

    iput-object p3, p0, Lkft;->b:Lbft;

    return-void

    :cond_0
    sget-object p0, Lift;->a:Lift;

    invoke-virtual {p0}, Lift;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x7838

    mul-int/lit8 p0, p0, 0x4e

    nop

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkft;

    const/4 v2, 0x5

    add-int/lit16 v2, v2, 0x1a04

    mul-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkft;

    iget-object v1, p0, Lkft;->a:Lhft;

    iget-object v3, p1, Lkft;->a:Lhft;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lkft;->b:Lbft;

    iget-object p1, p1, Lkft;->b:Lbft;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkft;->a:Lhft;

    invoke-virtual {v0}, Lhft;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkft;->b:Lbft;

    invoke-virtual {p0}, Lbft;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayloadDto(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkft;->a:Lhft;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkft;->b:Lbft;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x70da

    add-int/lit8 p0, p0, 0x8

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
