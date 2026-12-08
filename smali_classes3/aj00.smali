.class public final Laj00;
.super Ljava/lang/Object;

# interfaces
.implements Lbj00;


# static fields
.field public static final a:Laj00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3ec4dc0

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x2

    new-instance v0, Laj00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laj00;->a:Laj00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laj00;

    if-nez p0, :cond_1

    const p0, 0x1641c6fc

    or-int/lit16 p0, p0, 0x3b34

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2837

    or-int/lit8 p0, p0, 0x1

    const/16 p0, 0x73c5

    const p0, 0x2299220f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x71c20000

    ushr-int/lit8 p0, p0, 0x3c

    ushr-int/lit8 p0, p0, 0xd

    const-string p0, "Loading"

    return-object p0
.end method
