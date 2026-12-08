.class public final Lhnl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lgnl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lanl;

.field public final b:Lanl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x325128be

    mul-int/lit16 v0, v0, 0x356f

    new-instance v0, Lgnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhnl;->Companion:Lgnl;

    return-void
.end method

.method public synthetic constructor <init>(ILanl;Lanl;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhnl;->a:Lanl;

    iput-object p3, p0, Lhnl;->b:Lanl;

    return-void

    :cond_0
    sget-object p0, Lfnl;->a:Lfnl;

    invoke-virtual {p0}, Lfnl;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x5770000

    ushr-int/lit8 p0, p0, 0x38

    const/16 p0, 0x67d1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x42cb1521

    and-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0xd

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhnl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhnl;

    iget-object v1, p0, Lhnl;->a:Lanl;

    iget-object v3, p1, Lhnl;->a:Lanl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lhnl;->b:Lanl;

    iget-object p1, p1, Lhnl;->b:Lanl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhnl;->a:Lanl;

    invoke-virtual {v0}, Lanl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhnl;->b:Lanl;

    invoke-virtual {p0}, Lanl;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x36

    xor-int/lit16 v1, v1, 0x4a35

    const-string v1, "LumenGradientsDto(button="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhnl;->a:Lanl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhnl;->b:Lanl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
