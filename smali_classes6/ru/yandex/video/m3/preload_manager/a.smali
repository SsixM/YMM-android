.class public final Lru/yandex/video/m3/preload_manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Linv;


# virtual methods
.method public final c(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 0

    return-void
.end method

.method public final d()Liov;
    .locals 0

    const/high16 p0, 0x50ca0000

    xor-int/lit8 p0, p0, 0x50

    nop

    const/16 p0, 0x49ff

    new-instance p0, Lh4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final shutdown()V
    .locals 0

    return-void
.end method
