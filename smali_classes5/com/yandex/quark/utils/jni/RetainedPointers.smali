.class public final Lcom/yandex/quark/utils/jni/RetainedPointers;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/RetainedPointers;",
        "",
        "first",
        "second",
        "previous",
        "<init>",
        "(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V",
        "getFirst",
        "()Ljava/lang/Object;",
        "getSecond",
        "getPrevious",
        "()Lcom/yandex/quark/utils/jni/RetainedPointers;",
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


# instance fields
.field private final first:Ljava/lang/Object;

.field private final previous:Lcom/yandex/quark/utils/jni/RetainedPointers;

.field private final second:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/quark/utils/jni/RetainedPointers;->first:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/quark/utils/jni/RetainedPointers;->second:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/quark/utils/jni/RetainedPointers;->previous:Lcom/yandex/quark/utils/jni/RetainedPointers;

    return-void
.end method


# virtual methods
.method public final getFirst()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/quark/utils/jni/RetainedPointers;->first:Ljava/lang/Object;

    return-object p0
.end method

.method public final getPrevious()Lcom/yandex/quark/utils/jni/RetainedPointers;
    .locals 0

    iget-object p0, p0, Lcom/yandex/quark/utils/jni/RetainedPointers;->previous:Lcom/yandex/quark/utils/jni/RetainedPointers;

    return-object p0
.end method

.method public final getSecond()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/quark/utils/jni/RetainedPointers;->second:Ljava/lang/Object;

    return-object p0
.end method
