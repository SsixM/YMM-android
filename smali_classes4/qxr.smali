.class public final Lqxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Lqxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x44

    const/4 v0, 0x7

    new-instance v0, Lqxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqxr;->a:Lqxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x1bc9

    nop

    rsub-int/lit8 v0, v0, 0xe

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x552b

    nop

    or-int/lit8 p0, p0, 0x6f

    add-int/lit8 p0, p0, 0x56

    const p0, 0x33021e6a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6245

    shl-int/lit8 p0, p0, 0x64

    nop

    rsub-int/lit8 p0, p0, 0x5a

    mul-int/lit8 p0, p0, 0x30

    const p0, 0x54055d55

    const-string p0, "Podcast"

    return-object p0
.end method
