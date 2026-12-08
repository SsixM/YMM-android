.class public final synthetic Leql;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/lumen/chat/LumenSdkChatActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/lumen/chat/LumenSdkChatActivity;I)V
    .locals 0

    iput p2, p0, Leql;->a:I

    iput-object p1, p0, Leql;->b:Lru/yandex/music/lumen/chat/LumenSdkChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Leql;->a:I

    iget-object p0, p0, Leql;->b:Lru/yandex/music/lumen/chat/LumenSdkChatActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->y:Lvnn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvnn;->a()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->B:I

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->B:I

    new-instance v0, Lzql;

    invoke-virtual {p0}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z()Luny;

    move-result-object v2

    const v3, 0x3aaa28d7

    new-instance v3, Leql;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Leql;-><init>(Lru/yandex/music/lumen/chat/LumenSdkChatActivity;I)V

    invoke-direct {v0, p0, v1, v2, v3}, Lzql;-><init>(Lzf7;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Leql;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
