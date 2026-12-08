.class public final Lcom/yandex/quark/utils/jni/IoCleaner$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/quark/utils/jni/IoCleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000cH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/IoCleaner$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/yandex/quark/utils/jni/IoCleaner;",
        "TAG",
        "",
        "register",
        "Lcom/yandex/quark/utils/jni/Cleanable;",
        "obj",
        "cleanAction",
        "Ljava/lang/Runnable;",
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

    invoke-direct {p0}, Lcom/yandex/quark/utils/jni/IoCleaner$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final register(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/yandex/quark/utils/jni/Cleanable;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/quark/utils/jni/IoCleaner;->access$getInstance$cp()Lcom/yandex/quark/utils/jni/IoCleaner;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/quark/utils/jni/IoCleaner;->add(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/yandex/quark/utils/jni/Cleanable;

    move-result-object p0

    return-object p0
.end method
