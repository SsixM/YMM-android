.class public final Lne50;
.super Ljava/lang/Object;

# interfaces
.implements Loe50;


# static fields
.field public static final a:Lne50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x30

    const/4 v0, 0x6

    new-instance v0, Lne50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lne50;->a:Lne50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6c280000

    add-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lne50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5668

    const p0, -0x378b49a4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x20dd

    xor-int/lit8 p0, p0, 0x35

    and-int/lit8 p0, p0, 0x56

    const p0, 0x5faedc78

    const-string p0, "Unauthorized"

    return-object p0
.end method
