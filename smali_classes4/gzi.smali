.class public final Lgzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljzi;


# static fields
.field public static final a:Lgzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x38

    or-int/lit16 v0, v0, 0x5219

    and-int/lit8 v0, v0, 0x1d

    new-instance v0, Lgzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzi;->a:Lgzi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x496b94bd

    mul-int/lit8 v0, v0, 0x5e

    and-int/lit16 v0, v0, 0x7220

    const/16 v0, 0x65b1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgzi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6c22dc58

    shl-int/lit8 p0, p0, 0x38

    const p0, -0x76e90419

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d8a

    rsub-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x7

    const p0, 0x1dc2fc0b

    const-string p0, "Empty"

    return-object p0
.end method
