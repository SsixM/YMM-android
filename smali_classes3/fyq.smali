.class public final Lfyq;
.super Ljava/lang/Object;

# interfaces
.implements Lhyq;


# static fields
.field public static final a:Lfyq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    const v0, 0x16c7f841

    new-instance v0, Lfyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyq;->a:Lfyq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfyq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4c30

    add-int/lit8 p0, p0, 0x2f

    shl-int/lit8 p0, p0, 0x33

    const p0, -0x522bf140

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x32130000

    and-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x56

    const-string p0, "Loading"

    return-object p0
.end method
