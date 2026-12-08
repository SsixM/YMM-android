.class public Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/ConversationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SentMessageWrapper"
.end annotation


# instance fields
.field private final conversationToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversationToken"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final payload:Lctq;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field private final sentTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lctq;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->sentTime:J

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->payload:Lctq;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->conversationToken:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lctq;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->id:Ljava/lang/String;

    iput-wide p3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->sentTime:J

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->payload:Lctq;

    iput-object p5, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->conversationToken:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->id:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public copy(Z)Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;
    .locals 6

    const/16 v0, 0x5357

    xor-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x71

    shr-int/lit8 v0, v0, 0x48

    const/high16 v0, 0x3f260000    # 0.6484375f

    new-instance v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->id:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->payload:Lctq;

    iget-wide v3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->sentTime:J

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->conversationToken:Ljava/lang/String;

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const-string p0, "..."

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;-><init>(Ljava/lang/String;Lctq;JLjava/lang/String;)V

    return-object v0
.end method

.method public getConversationToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->conversationToken:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getPayload()Lctq;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->payload:Lctq;

    return-object p0
.end method

.method public getSentTime()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->sentTime:J

    return-wide v0
.end method
