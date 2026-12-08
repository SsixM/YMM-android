.class public final Lxo80;
.super Ljava/lang/Object;

# interfaces
.implements Lyo80;


# static fields
.field public static final a:Lxo80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1361

    and-int/lit8 v0, v0, 0x1c

    new-instance v0, Lxo80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxo80;->a:Lxo80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3afc

    and-int/lit8 v0, v0, 0x32

    move v0, v0

    const v0, 0x593a2ce1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxo80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3685

    shr-int/lit8 p0, p0, 0x49

    shl-int/lit8 p0, p0, 0x48

    const/high16 p0, 0x2cb60000

    const p0, -0x2d454cb6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x787f0000

    const-string p0, "Loading"

    return-object p0
.end method
