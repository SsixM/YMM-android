.class final Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/quark/utils/jni/NativeDisposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0083 \u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;",
        "",
        "<init>",
        "()V",
        "dispose",
        "",
        "sharedPtrAddress",
        "",
        "quark-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispose(Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;->dispose(J)V

    return-void
.end method

.method private final dispose(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yandex/quark/utils/jni/NativeDisposable;->access$dispose(J)V

    return-void
.end method
