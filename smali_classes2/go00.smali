.class public final Lgo00;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lgo00;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo00;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lgo00;-><init>(II)V

    sput-object v0, Lgo00;->c:Lgo00;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    new-instance v0, Lgo00;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgo00;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x41

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_1

    :cond_0
    if-eq p2, v0, :cond_2

    if-ltz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lef2;->i(Z)V

    iput p1, p0, Lgo00;->a:I

    iput p2, p0, Lgo00;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x55f7f780

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x49

    and-int/lit8 v0, v0, 0xd

    const v0, 0x3f7137e2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lgo00;

    if-eqz v2, :cond_2

    check-cast p1, Lgo00;

    iget v2, p0, Lgo00;->a:I

    iget v3, p1, Lgo00;->a:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lgo00;->b:I

    iget p1, p1, Lgo00;->b:I

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lgo00;->a:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    iget p0, p0, Lgo00;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lgo00;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5dc8

    not-int v1, v1

    add-int/lit16 v1, v1, 0x5e5e

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgo00;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
