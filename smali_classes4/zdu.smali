.class public final Lzdu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lydu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lceu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24a7

    shl-int/lit8 v0, v0, 0x66

    rsub-int/lit8 v0, v0, 0x1f

    xor-int/lit16 v0, v0, 0x5f7c

    new-instance v0, Lydu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzdu;->Companion:Lydu;

    return-void
.end method

.method public synthetic constructor <init>(ILceu;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzdu;->a:Lceu;

    return-void

    :cond_0
    sget-object p0, Lxdu;->a:Lxdu;

    invoke-virtual {p0}, Lxdu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x4c4ce4e9    # 5.371178E7f

    and-int/lit8 p0, p0, 0x71

    shl-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzdu;

    const/16 v2, 0x761

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzdu;

    iget-object p0, p0, Lzdu;->a:Lceu;

    iget-object p1, p1, Lzdu;->a:Lceu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzdu;->a:Lceu;

    invoke-virtual {p0}, Lceu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadingDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzdu;->a:Lceu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x49ebedd7

    ushr-int/lit8 p0, p0, 0x19

    shr-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
