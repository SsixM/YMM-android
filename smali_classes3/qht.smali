.class public final Lqht;
.super Ljava/lang/Object;

# interfaces
.implements Lsht;


# static fields
.field public static final a:Lqht;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6d1508ae

    move v0, v0

    rsub-int/lit8 v0, v0, 0x5f

    new-instance v0, Lqht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqht;->a:Lqht;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x8

    const/high16 v0, 0x77680000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqht;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x48c5353c    # 403881.88f

    and-int/lit8 p0, p0, 0x3b

    const p0, 0x144241bb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x65af0000

    shl-int/lit8 p0, p0, 0x5b

    const-string p0, "Registered"

    return-object p0
.end method
