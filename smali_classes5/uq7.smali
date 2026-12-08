.class public final Luq7;
.super Ljava/lang/Object;

# interfaces
.implements Lfr7;


# annotations
.annotation runtime Lpcz;
    value = "IntroPlan"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lir7;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1bd2

    rsub-int v0, v0, 0x6c80

    new-instance v0, Ltq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luq7;->Companion:Ltq7;

    return-void
.end method

.method public synthetic constructor <init>(ILir7;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luq7;->a:Lir7;

    iput-object p3, p0, Luq7;->b:Ljava/lang/String;

    iput p4, p0, Luq7;->c:I

    return-void

    :cond_0
    sget-object p0, Lsq7;->a:Lsq7;

    invoke-virtual {p0}, Lsq7;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x719b0000

    nop

    move p0, p0

    add-int/lit16 p0, p0, 0x5790

    shl-int/lit8 p0, p0, 0x15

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
    instance-of v1, p1, Luq7;

    const/high16 v2, 0x3dad0000

    or-int/lit16 v2, v2, 0xf3e

    and-int/lit8 v2, v2, 0x77

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luq7;

    iget-object v1, p0, Luq7;->a:Lir7;

    iget-object v3, p1, Luq7;->a:Lir7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Luq7;->b:Ljava/lang/String;

    iget-object v3, p1, Luq7;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Luq7;->c:I

    iget p1, p1, Luq7;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luq7;->a:Lir7;

    invoke-virtual {v0}, Lir7;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luq7;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Luq7;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x3ed4fcc5

    move v1, v1

    nop

    ushr-int/lit8 v1, v1, 0x1

    shr-int/lit8 v1, v1, 0x61

    const-string v1, "Intro(price="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luq7;->a:Lir7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luq7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", repeatCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Luq7;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
