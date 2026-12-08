.class public final La5u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lz4u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lg5u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59128928

    new-instance v0, Lz4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La5u;->Companion:Lz4u;

    return-void
.end method

.method public synthetic constructor <init>(ILg5u;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La5u;->a:Lg5u;

    return-void

    :cond_0
    sget-object p0, Ly4u;->a:Ly4u;

    invoke-virtual {p0}, Ly4u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x7c7a3ae0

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
    instance-of v1, p1, La5u;

    const/high16 v2, 0x57d20000

    add-int/lit8 v2, v2, 0x15

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La5u;

    iget-object p0, p0, La5u;->a:Lg5u;

    iget-object p1, p1, La5u;->a:Lg5u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La5u;->a:Lg5u;

    invoke-virtual {p0}, Lg5u;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0xb090000

    add-int/lit16 v1, v1, 0x7a94

    ushr-int/lit8 v1, v1, 0x2c

    const-string v1, "ClosingOfferDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La5u;->a:Lg5u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
