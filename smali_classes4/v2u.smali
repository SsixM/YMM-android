.class public final Lv2u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lu2u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lh3u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xb290ee9

    and-int/lit8 v0, v0, 0xb

    add-int/lit8 v0, v0, 0x19

    new-instance v0, Lu2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2u;->Companion:Lu2u;

    return-void
.end method

.method public synthetic constructor <init>(ILh3u;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2u;->a:Lh3u;

    return-void

    :cond_0
    sget-object p0, Lt2u;->a:Lt2u;

    invoke-virtual {p0}, Lt2u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x48

    neg-int p0, p0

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
    instance-of v1, p1, Lv2u;

    const/high16 v2, 0x5f9f0000

    xor-int/lit8 v2, v2, 0x56

    move v2, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv2u;

    iget-object p0, p0, Lv2u;->a:Lh3u;

    iget-object p1, p1, Lv2u;->a:Lh3u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lv2u;->a:Lh3u;

    invoke-virtual {p0}, Lh3u;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x668cc607

    move v1, v1

    shl-int/lit8 v1, v1, 0x38

    const/4 v1, 0x7

    const-string v1, "CheckoutDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv2u;->a:Lh3u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
