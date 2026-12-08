.class public abstract Lcqw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    new-instance v2, Lq6p;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lq6p;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0x2258

    move v3, v3

    add-int/lit8 v3, v3, 0x24

    const-string v3, "MUSIC"

    invoke-direct {v1, v3, v2, v0}, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v1, Lcqw;->a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    return-void
.end method
