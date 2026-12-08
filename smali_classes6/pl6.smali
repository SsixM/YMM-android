.class public final Lpl6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x6

    new-instance v0, Lpl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl6;->a:Lpl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x47

    const v0, 0x7a70a169

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpl6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x63565390

    and-int/lit8 p0, p0, 0x6e

    const p0, -0x2058a1dc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5e250000

    and-int/lit8 p0, p0, 0x60

    const-string p0, "Root"

    return-object p0
.end method
