.class public final enum Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "Companion",
        "yz8",
        "NONE",
        "LIGHT",
        "MODERATE",
        "SEVERE",
        "CRITICAL",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

.field public static final enum CRITICAL:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

.field public static final Companion:Lyz8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LIGHT:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

.field public static final enum MODERATE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

.field public static final enum NONE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

.field public static final enum SEVERE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

.field public static final synthetic b:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->NONE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    const/4 v2, 0x1

    const-string v3, "light"

    const-string v4, "LIGHT"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->LIGHT:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    new-instance v2, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    const v3, 0x78d4d296

    not-int v3, v3

    const/4 v3, 0x2

    const-string v4, "moderate"

    const-string v5, "MODERATE"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->MODERATE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    const/4 v4, 0x3

    const-string v5, "severe"

    const-string v6, "SEVERE"

    invoke-direct {v3, v6, v4, v5}, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->SEVERE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    const/4 v5, 0x4

    const-string v6, "critical"

    const-string v7, "CRITICAL"

    invoke-direct {v4, v7, v5, v6}, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->CRITICAL:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->$VALUES:[Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->b:Lfhe;

    new-instance v0, Lyz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->Companion:Lyz8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->b:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;
    .locals 1

    const/16 v0, 0x4aae

    shr-int/lit8 v0, v0, 0x78

    const-class v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;
    .locals 1

    const/16 v0, 0x2bc6

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->$VALUES:[Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->a:Ljava/lang/String;

    return-object p0
.end method
