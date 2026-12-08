.class Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/ConversationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public final deviceConnectionTimeout:I

.field public final deviceCreateConnectionTries:I

.field public final deviceReadTimeout:I

.field public final deviceReconnectionDelay:I

.field public final deviceRestoreConnectionTries:I

.field public final logsConversationEnabled:Z

.field public final logsConversationExtraEnabled:Z

.field public final logsRawDeviceAnswerEnabled:Z

.field public final strictSSLDisabled:Z


# direct methods
.method private constructor <init>(ZZZZIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    iput-boolean p2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationExtraEnabled:Z

    iput-boolean p3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsRawDeviceAnswerEnabled:Z

    iput-boolean p4, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->strictSSLDisabled:Z

    iput p5, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceConnectionTimeout:I

    iput p6, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceRestoreConnectionTries:I

    iput p7, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceCreateConnectionTries:I

    iput p8, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceReconnectionDelay:I

    iput p9, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceReadTimeout:I

    return-void
.end method

.method public static from(Lm78;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;
    .locals 10

    new-instance v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x7d0

    const/16 v9, 0x2710

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x3c

    add-int/lit16 v3, v3, 0x4436

    rsub-int/lit8 v3, v3, 0x6f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x2710

    const/16 v6, 0xa

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v9}, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;-><init>(ZZZZIIIII)V

    return-object v0
.end method
