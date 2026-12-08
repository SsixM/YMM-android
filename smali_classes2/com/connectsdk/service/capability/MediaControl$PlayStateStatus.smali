.class public final enum Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/capability/MediaControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayStateStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

.field public static final enum Buffering:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

.field public static final enum Finished:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

.field public static final enum Idle:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

.field public static final enum Paused:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

.field public static final enum Playing:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

.field public static final enum Unknown:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Unknown:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    new-instance v1, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v2, "Idle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Idle:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    new-instance v2, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v3, "Playing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Playing:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    new-instance v3, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v4, "Paused"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Paused:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    new-instance v4, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v5, "Buffering"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Buffering:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    new-instance v5, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v6, "Finished"

    const/16 v7, 0x5ee1

    mul-int/lit8 v7, v7, 0x67

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Finished:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->$VALUES:[Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static convertPlayerStateToPlayStateStatus(I)Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 p0, 0x45a5

    nop

    rsub-int/lit8 p0, p0, 0x60

    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Unknown:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_0
    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Buffering:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Paused:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_2
    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Playing:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_3
    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Finished:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0
.end method

.method public static convertTransportStateToPlayStateStatus(Ljava/lang/String;)Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;
    .locals 2

    sget-object v0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Unknown:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    const-string v1, "STOPPED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x7bc3

    and-int/lit8 p0, p0, 0x55

    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Finished:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_0
    const-string v1, "PLAYING"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Playing:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_1
    const-string v1, "TRANSITIONING"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Buffering:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_2
    const-string v1, "PAUSED_PLAYBACK"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->Paused:Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0

    :cond_3
    const-string v1, "PAUSED_RECORDING"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "RECORDING"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    return-object v0

    :cond_5
    const-string v1, "NO_MEDIA_PRESENT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;
    .locals 1

    const/high16 v0, 0x36ef0000

    rsub-int/lit8 v0, v0, 0x6b

    const-class v0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x55

    sget-object v0, Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->$VALUES:[Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    invoke-virtual {v0}, [Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/capability/MediaControl$PlayStateStatus;

    return-object v0
.end method
