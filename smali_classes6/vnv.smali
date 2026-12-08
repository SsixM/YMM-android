.class public final Lvnv;
.super Lxnv;


# instance fields
.field public final a:Lru/yandex/video/m3/preload_manager/h;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/preload_manager/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnv;->a:Lru/yandex/video/m3/preload_manager/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6f200000

    mul-int/lit8 p0, p0, 0x77

    const-string p0, "preload"

    return-object p0
.end method
