.class public final Lar6;
.super Ljava/lang/Object;

# interfaces
.implements Ldr6;


# static fields
.field public static final a:Lar6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x3b

    new-instance v0, Lar6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lar6;->a:Lar6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lar6;

    if-nez p0, :cond_1

    const/high16 p0, 0x9e50000

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x9d2467

    ushr-int/lit8 p0, p0, 0x63

    const p0, -0x70d1bf61

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x25e90000

    ushr-int/lit8 p0, p0, 0x23

    const-string p0, "BackendError"

    return-object p0
.end method
