.class public final Lu500;
.super Ljava/lang/Object;

# interfaces
.implements Lw500;


# static fields
.field public static final a:Lu500;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x46

    new-instance v0, Lu500;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu500;->a:Lu500;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu500;

    if-nez p0, :cond_1

    const/high16 p0, 0x6b5d0000

    xor-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3b66

    and-int/lit8 p0, p0, 0x42

    rsub-int/lit8 p0, p0, 0x1e

    const p0, -0x72e23998

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7afd18f7

    or-int/lit8 p0, p0, 0x45

    const-string p0, "Created"

    return-object p0
.end method
