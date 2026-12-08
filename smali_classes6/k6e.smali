.class public final Lk6e;
.super Ljava/lang/Object;

# interfaces
.implements Lzpa;


# static fields
.field public static final b:Lj6e;

.field public static final c:Lk6e;


# instance fields
.field public final a:Lxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7929

    shr-int/lit8 v0, v0, 0x3c

    const v0, 0x1c7fb153

    new-instance v0, Lj6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk6e;->b:Lj6e;

    new-instance v0, Lk6e;

    invoke-direct {v0}, Lk6e;-><init>()V

    sput-object v0, Lk6e;->c:Lk6e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    const v1, 0x647d5f49

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo39;->a(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lxpa;

    move-result-object v0

    iput-object v0, p0, Lk6e;->a:Lxpa;

    return-void
.end method


# virtual methods
.method public final get()Lxpa;
    .locals 0

    iget-object p0, p0, Lk6e;->a:Lxpa;

    return-object p0
.end method
