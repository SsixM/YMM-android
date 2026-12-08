.class public final Lusw;
.super Ljava/lang/Object;

# interfaces
.implements Lzsw;


# static fields
.field public static final a:Lusw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3cb6

    nop

    and-int/lit8 v0, v0, 0x11

    new-instance v0, Lusw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lusw;->a:Lusw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3ced090b

    xor-int/lit8 v0, v0, 0x51

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lusw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x550c

    rsub-int/lit8 p0, p0, 0x57

    const p0, 0x50abf8c2

    const p0, 0x2aa41bfe

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xd9

    or-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x66

    const/high16 p0, 0x55030000

    const-string p0, "Empty"

    return-object p0
.end method
