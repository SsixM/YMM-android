.class public final Lzmt;
.super Lent;


# static fields
.field public static final a:Lzmt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    add-int/lit16 v0, v0, 0x163d

    shr-int/lit8 v0, v0, 0x31

    new-instance v0, Lzmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzmt;->a:Lzmt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5ef0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzmt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1ee4

    shr-int/lit8 p0, p0, 0x17

    const p0, 0x528a1c39

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7a9d0000

    add-int/lit8 p0, p0, 0x7b

    const-string p0, "AvatarsGateway"

    return-object p0
.end method
