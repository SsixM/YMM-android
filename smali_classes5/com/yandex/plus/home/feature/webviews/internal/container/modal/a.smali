.class public final Lcom/yandex/plus/home/feature/webviews/internal/container/modal/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;

    const v0, 0x74b02f81

    nop

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4c6ae9ef    # 6.1581244E7f

    and-int/lit8 p0, p0, 0x26

    const/16 p0, 0x1203

    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;

    return-object p0
.end method
