.class public final synthetic Lcb0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgb0;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lmgp;


# direct methods
.method public synthetic constructor <init>(Lgb0;Lwce;Lmgp;I)V
    .locals 0

    iput p4, p0, Lcb0;->a:I

    iput-object p1, p0, Lcb0;->b:Lgb0;

    iput-object p2, p0, Lcb0;->c:Lwce;

    iput-object p3, p0, Lcb0;->d:Lmgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcb0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcb0;->d:Lmgp;

    iget-object v3, p0, Lcb0;->c:Lwce;

    iget-object p0, p0, Lcb0;->b:Lgb0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgb0;->h:Lhue;

    invoke-virtual {p0, v3, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    invoke-virtual {p0, v2}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgb0;->i:Le1s;

    iget-object v4, p0, Lgb0;->f:Lb20;

    iget-object v4, v4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    move-object v5, v3

    iget-object v3, v4, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    move-object v6, v1

    move-object v1, v4

    iget-object v4, p0, Lgb0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, p0, Lgb0;->h:Lhue;

    invoke-virtual {v7, v5, v6}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    invoke-virtual {v5, v2}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v5

    iget-object p0, p0, Lgb0;->e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iget-object p0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->g:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x241b

    rsub-int/lit8 p0, p0, 0x33

    const-string p0, "mobile-album-album-default"

    :cond_0
    move-object v6, p0

    const/4 v8, 0x0

    const/16 v9, 0x1fc0

    sget-object v2, Lln10;->a:Lln10;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Le1s;->g(Le1s;Lru/yandex/music/data/audio/Album;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
