.class public final Lu9u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lt9u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lx9u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7a04bf4e

    neg-int v0, v0

    nop

    neg-int v0, v0

    add-int/lit8 v0, v0, 0xf

    new-instance v0, Lt9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9u;->Companion:Lt9u;

    return-void
.end method

.method public synthetic constructor <init>(ILx9u;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu9u;->a:Lx9u;

    return-void

    :cond_0
    sget-object p0, Ls9u;->a:Ls9u;

    invoke-virtual {p0}, Ls9u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x65263fda

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu9u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu9u;

    iget-object p0, p0, Lu9u;->a:Lx9u;

    iget-object p1, p1, Lu9u;->a:Lx9u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lu9u;->a:Lx9u;

    invoke-virtual {p0}, Lx9u;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetInAppInfoDto(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu9u;->a:Lx9u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x13f6

    or-int/lit8 p0, p0, 0x7a

    const/high16 p0, 0x71320000

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
