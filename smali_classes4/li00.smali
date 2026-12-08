.class public final Lli00;
.super Ljava/lang/Object;

# interfaces
.implements Lni00;


# static fields
.field public static final a:Lli00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6bcb

    xor-int/lit16 v0, v0, 0x1bee

    new-instance v0, Lli00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli00;->a:Lli00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lli00;

    if-nez p0, :cond_1

    const p0, 0x1146c6d5

    or-int/lit16 p0, p0, 0x3cdb

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x14e80000

    add-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p0, p0, 0x58

    nop

    const p0, -0x5697b0e0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4ca746fc

    add-int/lit8 p0, p0, 0x30

    const/16 p0, 0x62e1

    const-string p0, "Empty"

    return-object p0
.end method
