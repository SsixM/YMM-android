.class public final Lvnl;
.super Ljava/lang/Object;

# interfaces
.implements Lxnl;


# static fields
.field public static final a:Lvnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x372f

    and-int/lit8 v0, v0, 0x1c

    add-int/lit16 v0, v0, 0x3480

    move v0, v0

    new-instance v0, Lvnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvnl;->a:Lvnl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvnl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x30a90000

    and-int/lit8 p0, p0, 0x3d

    nop

    rsub-int/lit8 p0, p0, 0x63

    const/16 p0, 0x3154

    const p0, 0x53d81ed4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x14a0

    rsub-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x28

    const-string p0, "Unauthorized"

    return-object p0
.end method
