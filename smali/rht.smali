.class public final Lrht;
.super Ljava/lang/Object;

# interfaces
.implements Lsht;


# static fields
.field public static final a:Lrht;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b32

    add-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    new-instance v0, Lrht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrht;->a:Lrht;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x414c0000    # 12.75f

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrht;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7c7d

    shl-int/lit8 p0, p0, 0x7d

    rsub-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x33

    const/16 p0, 0x3ab9

    const p0, -0x3439044f    # -2.6081122E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3fd2

    shl-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x6e

    const-string p0, "Unknown"

    return-object p0
.end method
