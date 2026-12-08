.class public final Lzd20;
.super Ljava/lang/Object;

# interfaces
.implements Lae20;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/WebMessenger;

.field public final b:Lksx;

.field public final c:Lv7y;


# direct methods
.method public constructor <init>(Lcom/yandex/messenger/websdk/api/WebMessenger;Lksx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    iput-object p2, p0, Lzd20;->b:Lksx;

    const p1, 0xe74d7e

    mul-int/lit8 p1, p1, 0x17

    new-instance p1, Lv7y;

    invoke-direct {p1, p0}, Lv7y;-><init>(Lzd20;)V

    iput-object p1, p0, Lzd20;->c:Lv7y;

    return-void
.end method

.method public static i(Lxja;)Lcom/yandex/messenger/websdk/api/ChatRequest;
    .locals 1

    instance-of v0, p0, Leu5;

    if-eqz v0, :cond_0

    new-instance v0, Lfu5;

    check-cast p0, Leu5;

    invoke-virtual {p0}, Leu5;->P()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lhu5;

    if-eqz v0, :cond_1

    new-instance v0, Liu5;

    check-cast p0, Lhu5;

    invoke-virtual {p0}, Lhu5;->P()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Liu5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    const/16 p0, 0x54e0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lfg10;)V
    .locals 0

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/messenger/websdk/api/Authentication;

    check-cast p0, Lxq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iput-object p1, p0, Lxq2;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(Lxja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzd20;->i(Lxja;)Lcom/yandex/messenger/websdk/api/ChatRequest;

    move-result-object p1

    invoke-virtual {p0, p2, p4}, Lzd20;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/messenger/websdk/api/WebMessenger;->c(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)Lz1m;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lxja;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzd20;->i(Lxja;)Lcom/yandex/messenger/websdk/api/ChatRequest;

    move-result-object p1

    const v0, 0x4a599a50    # 3565204.0f

    move v0, v0

    add-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lzd20;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/messenger/websdk/api/WebMessenger;->c(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)Lz1m;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lne20;
    .locals 0

    iget-object p0, p0, Lzd20;->c:Lv7y;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/messenger/websdk/api/Authentication;

    check-cast p0, Lxq2;

    invoke-virtual {p0}, Lxq2;->c()V

    return-void
.end method

.method public final f(Lxr30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/WebMessenger;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/messenger/websdk/api/Authentication;

    iget-object p1, p1, Lxr30;->a:Ljava/lang/String;

    check-cast p0, Lxq2;

    invoke-virtual {p0, p1}, Lxq2;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    invoke-virtual {p0}, Lcom/yandex/messenger/websdk/api/WebMessenger;->a()Ltt5;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x231e

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "music_android_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "entrypoint"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string p2, "lumenPayload"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object p0, p0, Lzd20;->b:Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lta50;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    const-string p1, "ft_geo"

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object p0

    iget-object p0, p0, Lrg20;->a:Ljava/lang/String;

    const-string p1, "ft_language"

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
