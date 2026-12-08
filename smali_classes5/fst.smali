.class public final Lfst;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# static fields
.field public static final a:Lfst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3b2a0000

    move v0, v0

    const/16 v0, 0x7aaf

    new-instance v0, Lfst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfst;->a:Lfst;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4705

    shl-int/lit8 v0, v0, 0xf

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfst;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/high16 p0, 0x73f80000

    const p0, 0xebbc1af

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xa6a

    add-int/lit8 p0, p0, 0x2c

    and-int/lit8 p0, p0, 0x4f

    const-string p0, "Unauthorized"

    return-object p0
.end method
