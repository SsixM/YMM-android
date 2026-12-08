.class public interface abstract Lzyh;
.super Ljava/lang/Object;


# virtual methods
.method public abstract d(Ljava/util/List;Lzhh;Lak7;I)Lo57;
.end method

.method public e(Ljava/util/List;Lzhh;Lgk7;)Labp;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x64

    const v0, -0x2be3d8b6

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "NonMusicTrackPresenter is not implemented properly"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "HorizontalTrackPagerPresenter"

    invoke-static {v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lyyh;

    invoke-direct {v0, p0, p1, p2, p3}, Lyyh;-><init>(Lzyh;Ljava/util/List;Lzhh;Lgk7;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lgk7;->r(Z)V

    return-object v0
.end method
