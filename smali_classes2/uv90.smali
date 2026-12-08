.class public final Luv90;
.super Lbx90;


# static fields
.field public static final a:Luv90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42ef0000    # 119.5f

    new-instance v0, Luv90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luv90;->a:Luv90;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 v0, 0x655f0000

    or-int/lit8 v0, v0, 0x79

    or-int/lit8 v0, v0, 0x3e

    or-int/lit8 v0, v0, 0x7a

    const-string v0, "Optional.get() cannot be called on an absent value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Z
    .locals 0

    const/16 p0, 0x7cd

    const/high16 p0, 0x6def0000

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/16 p0, 0x7fa9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xaf2

    shl-int/lit8 p0, p0, 0x6d

    or-int/lit8 p0, p0, 0x61

    const p0, 0x79a31aac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2ada14a7

    const-string p0, "Optional.absent()"

    return-object p0
.end method
