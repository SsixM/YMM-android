.class public final Lphw;
.super Lshw;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CONNECTING"

    const v1, 0x28aabc7f

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lshw;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lshw;->c:Lohw;

    if-eq p1, p0, :cond_1

    const/16 p0, 0x5812

    xor-int/lit8 p0, p0, 0x4d

    and-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x53

    sget-object p0, Lshw;->a:Lrhw;

    if-eq p1, p0, :cond_1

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
