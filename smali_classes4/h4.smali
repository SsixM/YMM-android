.class public final Lh4;
.super Ljava/lang/Object;

# interfaces
.implements Lj4;


# static fields
.field public static final a:Lh4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4;->a:Lh4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh4;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x2

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5c22

    and-int/lit8 p0, p0, 0x57

    const/16 p0, 0x1e14

    const p0, 0x10150221

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2020000

    xor-int/lit8 p0, p0, 0x19

    xor-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x3c

    const-string p0, "Empty"

    return-object p0
.end method
