.class public final Lqg10;
.super Ljava/lang/Object;

# interfaces
.implements Ltg10;


# static fields
.field public static final a:Lqg10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    new-instance v0, Lqg10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg10;->a:Lqg10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqg10;

    if-nez p0, :cond_1

    const/16 p0, 0x23b9

    add-int/lit16 p0, p0, 0x490a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x722b

    rsub-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x61

    const p0, 0x4fed7c38

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2f99

    and-int/lit8 p0, p0, 0x8

    const-string p0, "Empty"

    return-object p0
.end method
