.class public final enum Lpte;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lpte;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpte;

    const-string v1, "PlaylistScreen"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lpte;

    move-result-object v0

    sput-object v0, Lpte;->a:[Lpte;

    const/4 v0, 0x7

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpte;
    .locals 1

    const v0, 0x62c6a38b

    and-int/lit8 v0, v0, 0x8

    xor-int/lit16 v0, v0, 0x78f2

    xor-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x3

    const-class v0, Lpte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpte;

    return-object p0
.end method

.method public static values()[Lpte;
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x53a7

    shl-int/lit8 v0, v0, 0x28

    sget-object v0, Lpte;->a:[Lpte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpte;

    return-object v0
.end method
