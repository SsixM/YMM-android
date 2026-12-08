.class public final Lnu50;
.super Ljava/lang/Object;

# interfaces
.implements Lqu50;


# static fields
.field public static final a:Lnu50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7f870000

    new-instance v0, Lnu50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnu50;->a:Lnu50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2f53

    xor-int/lit8 v0, v0, 0x2d

    shr-int/lit8 v0, v0, 0x12

    add-int/lit16 v0, v0, 0x771b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnu50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x82a

    ushr-int/lit8 p0, p0, 0x54

    add-int/lit8 p0, p0, 0x74

    const p0, -0x3ce0b7a6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3adc8c60

    and-int/lit8 p0, p0, 0x6d

    shl-int/lit8 p0, p0, 0x50

    const-string p0, "None"

    return-object p0
.end method
