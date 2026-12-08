.class public Lx5o;
.super Lw5o;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x51

    sget-object v1, Lu25;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lw5o;->c()V

    const/16 p0, 0x607b

    shl-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    throw p0
.end method

.method public l(Lru/yandex/video/m3/list_player_manager/impl/telemetry/InitMediaItemData;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lw5o;->k()V

    const/4 p0, 0x0

    nop

    rsub-int/lit8 p0, p0, 0x55

    shl-int/lit8 p0, p0, 0x10

    const/4 p0, 0x0

    throw p0
.end method
