.class final Lcom/yandex/quark/utils/jni/NativeSharedPtr$CleanAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/quark/utils/jni/NativeSharedPtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CleanAction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativeSharedPtr$CleanAction;",
        "Ljava/lang/Runnable;",
        "address",
        "",
        "<init>",
        "(J)V",
        "run",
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


# instance fields
.field private final address:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr$CleanAction;->address:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x47a5

    rsub-int/lit8 v0, v0, 0x31

    move v0, v0

    sget-object v0, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->Companion:Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;

    iget-wide v1, p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr$CleanAction;->address:J

    invoke-static {v0, v1, v2}, Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;->access$nativeFree(Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;J)V

    return-void
.end method
