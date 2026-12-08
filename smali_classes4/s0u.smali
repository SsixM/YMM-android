.class public final Ls0u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lr0u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Liq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59bac531

    or-int/lit16 v0, v0, 0x5f23

    new-instance v0, Lr0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0u;->Companion:Lr0u;

    return-void
.end method

.method public synthetic constructor <init>(ILiq3;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls0u;->a:Liq3;

    return-void

    :cond_0
    sget-object p0, Lq0u;->a:Lq0u;

    invoke-virtual {p0}, Lq0u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x70d8d45f

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    const/16 v0, 0x3d52

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls0u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls0u;

    iget-object p0, p0, Ls0u;->a:Liq3;

    iget-object p1, p1, Ls0u;->a:Liq3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls0u;->a:Liq3;

    if-nez p0, :cond_0

    const/16 p0, 0x3772

    ushr-int/lit8 p0, p0, 0x60

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Liq3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x12990000

    or-int/lit8 v1, v1, 0x74

    ushr-int/lit8 v1, v1, 0xa

    const-string v1, "DataDto(user="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls0u;->a:Liq3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
