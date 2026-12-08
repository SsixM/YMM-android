.class public final Lqwd;
.super Ljava/lang/Object;

# interfaces
.implements Lrwd;


# static fields
.field public static final a:Lqwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lqwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqwd;->a:Lqwd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x23f50000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqwd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x28674d15

    rsub-int/lit8 p0, p0, 0x54

    shl-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x36

    const p0, -0x2f847e9c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x72fa

    const/16 p0, 0x45ff

    const-string p0, "HalfExpand"

    return-object p0
.end method
