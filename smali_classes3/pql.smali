.class public final Lpql;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

.field public e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    new-instance v0, Lc9l;

    const/high16 v1, 0x60f0000

    or-int/lit8 v1, v1, 0x42

    or-int/lit16 v1, v1, 0x109c

    add-int/lit8 v1, v1, 0x77

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc9l;-><init>(I)V

    invoke-direct {p0, v0}, Lpql;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42a9

    or-int/lit8 v0, v0, 0x42

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lpql;->c:Ljava/util/Map;

    new-instance v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    const-string v1, "lumen"

    sget-object v2, Ldse;->L:Ldse;

    invoke-direct {v0, v2, v1}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;-><init>(Ldse;Ljava/lang/String;)V

    iput-object v0, p0, Lpql;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;
    .locals 6

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iget-object v1, p0, Lpql;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    iget-object v2, p0, Lpql;->b:Ljava/lang/String;

    iget-object v3, p0, Lpql;->c:Ljava/util/Map;

    iget-object v4, p0, Lpql;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    iget-object v5, p0, Lpql;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;-><init>(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;)V

    return-object v0
.end method
