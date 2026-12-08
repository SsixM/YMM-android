.class public final Lfwj;
.super Ljava/lang/Object;

# interfaces
.implements Lqwj;


# static fields
.field public static final a:Lfwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x51d4

    add-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x9

    add-int/lit16 v0, v0, 0x4d0d

    new-instance v0, Lfwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfwj;->a:Lfwj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfwj;

    if-nez p0, :cond_1

    const/16 p0, 0x1a12

    shr-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3ad0

    shr-int/lit8 p0, p0, 0x29

    const p0, -0x59afe864

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5683

    shr-int/lit8 p0, p0, 0x53

    const-string p0, "Empty"

    return-object p0
.end method
