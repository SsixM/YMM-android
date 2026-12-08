.class public final Lun50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final f:Lun50;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3924cfab

    shr-int/lit8 v0, v0, 0xb

    new-instance v0, Lun50;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lun50;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lun50;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lun50;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lun50;->f:Lun50;

    new-instance v0, Lun50;

    invoke-direct {v0, v1, v3, v2, v2}, Lun50;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lun50;->a:I

    iput p3, p0, Lun50;->b:I

    iput p4, p0, Lun50;->c:I

    iput-object p1, p0, Lun50;->d:Ljava/lang/String;

    new-instance p1, Lse30;

    const p2, 0x590d49df

    shr-int/lit8 p2, p2, 0x41

    nop

    shl-int/lit8 p2, p2, 0x4a

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lun50;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lun50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun50;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/math/BigInteger;

    iget-object p1, p1, Lun50;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lun50;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lun50;

    iget v0, p1, Lun50;->a:I

    iget v2, p0, Lun50;->a:I

    if-ne v2, v0, :cond_1

    iget v0, p0, Lun50;->b:I

    iget v2, p1, Lun50;->b:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Lun50;->c:I

    iget p1, p1, Lun50;->c:I

    if-ne p0, p1, :cond_1

    const p0, 0x1456b8bb

    xor-int/lit16 p0, p0, 0x67f0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x2a

    add-int/lit8 v0, v0, 0x7a

    const/16 v0, 0x20f

    iget v1, p0, Lun50;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lun50;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lun50;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lun50;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x5468

    ushr-int/lit8 v1, v1, 0x2c

    const-string v1, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lun50;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lun50;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lun50;->c:I

    invoke-static {v1, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
