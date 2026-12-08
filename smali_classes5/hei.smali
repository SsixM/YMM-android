.class public final Lhei;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "OPTION_STATUSES_CHANGED_EVENT"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lgei;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3b993cf5

    or-int/lit16 v0, v0, 0xe73

    shr-int/lit8 v0, v0, 0x6f

    add-int/lit8 v0, v0, 0x78

    const v0, 0x5ef31c20

    new-instance v0, Lgei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhei;->Companion:Lgei;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x6d6f0000

    move v1, v1

    shl-int/lit8 v1, v1, 0x64

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhei;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lfei;->a:Lfei;

    invoke-virtual {p0}, Lfei;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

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
    instance-of v1, p1, Lhei;

    const/high16 v2, 0x6fde0000

    rsub-int/lit8 v2, v2, 0x75

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhei;

    iget-object p0, p0, Lhei;->a:Ljava/lang/String;

    iget-object p1, p1, Lhei;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhei;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x7d9e

    add-int/lit16 p0, p0, 0x2f6d

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptionStatusesChanged(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhei;->a:Ljava/lang/String;

    nop

    const/high16 v1, 0x19c0000

    mul-int/lit16 v1, v1, 0x70fd

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
