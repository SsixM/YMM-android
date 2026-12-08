.class public final Lhbw;
.super Ljava/lang/Object;

# interfaces
.implements Libw;


# static fields
.field public static final a:Lhbw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x442d

    const/high16 v0, 0x30230000

    new-instance v0, Lhbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbw;->a:Lhbw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x70af

    mul-int/lit16 v0, v0, 0x33c3

    const/high16 v0, 0x18e60000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhbw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3789

    add-int/lit8 p0, p0, 0x78

    shr-int/lit8 p0, p0, 0x43

    const p0, 0x57e715e3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x8af

    shl-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x1c

    nop

    const-string p0, "Loading"

    return-object p0
.end method
