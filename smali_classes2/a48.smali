.class public final La48;
.super Ljava/lang/Object;

# interfaces
.implements Ld48;


# static fields
.field public static final a:La48;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x568101f3

    and-int/lit8 v0, v0, 0x4e

    new-instance v0, La48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La48;->a:La48;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x603f

    nop

    rsub-int v0, v0, 0x4f37

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La48;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3fba

    ushr-int/lit8 p0, p0, 0x2e

    add-int/lit8 p0, p0, 0x7f

    const p0, -0x3cde8e79

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6fe4

    const-string p0, "Error"

    return-object p0
.end method
