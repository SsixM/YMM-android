.class public final Ljl6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Ljl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x47bf

    new-instance v0, Ljl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljl6;->a:Ljl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4fbb5d85

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljl6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1db30000

    rsub-int/lit8 p0, p0, 0x5d

    shl-int/lit8 p0, p0, 0x48

    const p0, -0x2f19b17

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7689

    const/high16 p0, 0x2ae0000

    const-string p0, "Downloads"

    return-object p0
.end method
