.class public final Lojy;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lnjy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lt8v;

.field public final b:Lt8v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lnjy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lojy;->Companion:Lnjy;

    return-void
.end method

.method public synthetic constructor <init>(ILt8v;Lt8v;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lojy;->a:Lt8v;

    iput-object p3, p0, Lojy;->b:Lt8v;

    return-void

    :cond_0
    sget-object p0, Lmjy;->a:Lmjy;

    invoke-virtual {p0}, Lmjy;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x2fbb

    and-int/lit8 p0, p0, 0x5f

    rsub-int/lit8 p0, p0, 0x5b

    or-int/lit8 p0, p0, 0x7e

    const/high16 p0, 0x54b00000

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
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x4fe2

    const/4 v2, 0x6

    const-class v2, Lojy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lojy;

    iget-object v2, p0, Lojy;->a:Lt8v;

    iget-object v3, p1, Lojy;->a:Lt8v;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lojy;->b:Lt8v;

    iget-object p1, p1, Lojy;->b:Lt8v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lojy;->a:Lt8v;

    invoke-virtual {v0}, Lt8v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lojy;->b:Lt8v;

    invoke-virtual {p0}, Lt8v;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x77

    const-string v1, "ScaleAnimationSettings(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lojy;->a:Lt8v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lojy;->b:Lt8v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
