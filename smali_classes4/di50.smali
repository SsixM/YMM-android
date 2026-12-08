.class public final Ldi50;
.super Ljava/lang/Object;

# interfaces
.implements Lgi50;


# static fields
.field public static final a:Ldi50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    new-instance v0, Ldi50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldi50;->a:Ldi50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0xcc50000

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldi50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2205

    rsub-int/lit8 p0, p0, 0x48

    const p0, 0xd53da05

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4a8b

    const-string p0, "Closed"

    return-object p0
.end method
