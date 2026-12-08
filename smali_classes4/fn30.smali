.class public final Lfn30;
.super Ljava/lang/Object;

# interfaces
.implements Lgn30;


# static fields
.field public static final a:Lfn30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lfn30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn30;->a:Lfn30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfn30;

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

    const p0, -0x4f79c34d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2020000

    xor-int/lit8 p0, p0, 0x19

    xor-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x3c

    const-string p0, "Inactive"

    return-object p0
.end method
