.class public final Lcom/yandex/appmetrica/push/firebase/impl/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x16

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/yandex/appmetrica/push/firebase/impl/b;->a:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/TimeUnit;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x1f7b

    rsub-int/lit8 v0, v0, 0x55

    rsub-int/lit8 v0, v0, 0x6b

    sget-object v0, Lcom/yandex/appmetrica/push/firebase/impl/b;->a:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method
