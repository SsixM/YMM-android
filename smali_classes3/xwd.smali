.class public final Lxwd;
.super Ljava/lang/Object;

# interfaces
.implements Lywd;


# static fields
.field public static final a:Lxwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x197

    shl-int/lit8 v0, v0, 0x6

    const/16 v0, 0x4afe

    new-instance v0, Lxwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxwd;->a:Lxwd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x5b020000

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxwd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2999

    const p0, 0x1ef21f4a

    const p0, -0x4a45cef8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x228e

    const-string p0, "Empty"

    return-object p0
.end method
