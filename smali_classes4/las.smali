.class public final Llas;
.super Ljava/lang/Object;

# interfaces
.implements Lhbs;


# static fields
.field public static final a:Llas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2fbd34bd

    and-int/lit8 v0, v0, 0x32

    xor-int/lit8 v0, v0, 0x51

    neg-int v0, v0

    const/high16 v0, 0x9e60000

    new-instance v0, Llas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llas;->a:Llas;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llas;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x47

    shr-int/lit8 p0, p0, 0x41

    xor-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6d8d

    rsub-int/lit8 p0, p0, 0x58

    const p0, 0x3d6b9564

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xef40000

    const-string p0, "Next"

    return-object p0
.end method
