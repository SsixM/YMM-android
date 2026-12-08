.class public final Lxhv;
.super Ljava/lang/Object;

# interfaces
.implements Leiv;


# annotations
.annotation runtime Lpcz;
    value = "DoubleValue"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwhv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x6cc8

    new-instance v0, Lwhv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxhv;->Companion:Lwhv;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxhv;->a:D

    return-void
.end method

.method public synthetic constructor <init>(ID)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x54e

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lxhv;->a:D

    return-void

    :cond_0
    sget-object p0, Lvhv;->a:Lvhv;

    invoke-virtual {p0}, Lvhv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxhv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxhv;

    iget-wide v3, p0, Lxhv;->a:D

    iget-wide p0, p1, Lxhv;->a:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lxhv;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DoubleValue(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxhv;->a:D

    const/16 p0, 0x560c

    mul-int/lit8 p0, p0, 0x67

    or-int/lit8 p0, p0, 0x7f

    const/16 p0, 0xca

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lz810;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
