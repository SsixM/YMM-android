.class public final Lrhw;
.super Lshw;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "NOT_CONNECTED"

    const v1, 0x6dfb0d06

    shl-int/lit8 v1, v1, 0x2a

    shl-int/lit8 v1, v1, 0x57

    shr-int/lit8 v1, v1, 0x15

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lshw;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lshw;->b:Lphw;

    if-eq p1, p0, :cond_1

    const/16 p0, 0x176b

    xor-int/lit8 p0, p0, 0x1d

    sget-object p0, Lshw;->d:Lqhw;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
