.class public final enum Lt2h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lt2h;

.field public static final synthetic c:[Lt2h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt2h;

    const/4 v1, 0x0

    const-string v2, "muzpult"

    const-string v3, "PULT"

    invoke-direct {v0, v3, v1, v2}, Lt2h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt2h;->b:Lt2h;

    new-instance v1, Lt2h;

    const/4 v2, 0x1

    const-string v3, "music_player_allow_shots"

    const-string v4, "SHOTS"

    invoke-direct {v1, v4, v2, v3}, Lt2h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lt2h;

    const/4 v3, 0x2

    const-string v4, "multiroom"

    const-string v5, "MULTIROOM"

    invoke-direct {v2, v5, v3, v4}, Lt2h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lt2h;

    const/4 v4, 0x3

    const-string v5, "multiroom_cluster"

    const-string v6, "MULTIROOM_CLUSTER"

    invoke-direct {v3, v6, v4, v5}, Lt2h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lt2h;

    const/high16 v5, 0x188b0000

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x6b

    const/16 v5, 0x10a

    const/4 v5, 0x4

    const-string v6, "audio_bitrate192"

    const-string v7, "BITRATE_192"

    invoke-direct {v4, v7, v5, v6}, Lt2h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lt2h;

    const/4 v6, 0x5

    const-string v7, "audio_bitrate320"

    const-string v8, "BITRATE_320"

    invoke-direct {v5, v8, v6, v7}, Lt2h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lt2h;

    move-result-object v0

    sput-object v0, Lt2h;->c:[Lt2h;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt2h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt2h;
    .locals 1

    const/16 v0, 0x1dae

    mul-int/lit8 v0, v0, 0x2f

    mul-int/lit16 v0, v0, 0xe5a

    const/16 v0, 0xdc6

    const-class v0, Lt2h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt2h;

    return-object p0
.end method

.method public static values()[Lt2h;
    .locals 1

    const v0, 0x3c0a1775

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x62

    sget-object v0, Lt2h;->c:[Lt2h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt2h;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt2h;->a:Ljava/lang/String;

    return-object p0
.end method
