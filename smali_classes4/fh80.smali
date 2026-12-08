.class public final Lfh80;
.super Ljava/lang/Object;

# interfaces
.implements Lgh80;


# static fields
.field public static final a:Lfh80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x66760000

    add-int/lit8 v0, v0, 0x49

    nop

    const v0, 0x61ebc2b2

    new-instance v0, Lfh80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh80;->a:Lfh80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfh80;

    if-nez p0, :cond_1

    const/16 p0, 0x395d

    or-int/lit8 p0, p0, 0x62

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5cdc0000

    and-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x77

    const p0, -0x31025e26

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x287ecfc5

    rsub-int/lit8 p0, p0, 0xe

    const-string p0, "Stub"

    return-object p0
.end method
