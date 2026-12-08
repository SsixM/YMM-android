.class public final Lll5;
.super Ljava/lang/Object;

# interfaces
.implements Lml5;


# static fields
.field public static final a:Lll5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lll5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lll5;->a:Lll5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x43f9

    rsub-int v0, v0, 0x2876

    xor-int/lit8 v0, v0, 0x39

    add-int/lit16 v0, v0, 0x4ab3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lll5;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x72e1

    and-int/lit8 p0, p0, 0x2d

    add-int/lit8 p0, p0, 0x30

    const/16 p0, 0x4fcc

    const p0, -0x4eb2871e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7583

    xor-int/lit8 p0, p0, 0x7d

    xor-int/lit8 p0, p0, 0xe

    const p0, 0x7483f7ab

    const-string p0, "NotAvailable"

    return-object p0
.end method
