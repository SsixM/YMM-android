.class public final enum Lkyr;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lkyr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkyr;

    const-string v1, "PLAYER_PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkyr;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x22

    and-int/lit8 v2, v2, 0xa

    or-int/lit16 v2, v2, 0x7347

    const-string v2, "PLAYER_PAUSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkyr;

    const-string v3, "PLAYER_MUTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkyr;

    const-string v4, "PLAYER_UNMUTE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lkyr;

    move-result-object v0

    sput-object v0, Lkyr;->a:[Lkyr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkyr;
    .locals 1

    const v0, 0x2688f74

    xor-int/lit8 v0, v0, 0x69

    nop

    not-int v0, v0

    const-class v0, Lkyr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkyr;

    return-object p0
.end method

.method public static values()[Lkyr;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lkyr;->a:[Lkyr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkyr;

    return-object v0
.end method
