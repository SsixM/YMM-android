.class public final Lpd3;
.super Ljava/lang/Object;

# interfaces
.implements Lqd3;


# static fields
.field public static final a:Lpd3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1cba

    add-int/lit8 v0, v0, 0x65

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Lpd3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpd3;->a:Lpd3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x138e0000

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpd3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x686b0000

    rsub-int/lit8 p0, p0, 0x5b

    const/high16 p0, 0x349e0000

    nop

    const p0, -0x4d8a270a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x31f7

    ushr-int/lit8 p0, p0, 0x20

    and-int/lit8 p0, p0, 0x1b

    const-string p0, "Without"

    return-object p0
.end method
