.class public final Lw3s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Lw3s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    or-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x2d

    new-instance v0, Lw3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw3s;->a:Lw3s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x26730000

    ushr-int/lit8 v0, v0, 0x60

    or-int/lit16 v0, v0, 0x7d0d

    const v0, 0x4c69aaa1    # 6.1254276E7f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw3s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1e49

    rsub-int/lit8 p0, p0, 0x46

    const p0, 0x25726c94

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6b5d0000

    xor-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x32aa

    const-string p0, "PlayableBackSkipped"

    return-object p0
.end method
