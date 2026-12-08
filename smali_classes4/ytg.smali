.class public final synthetic Lytg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laug;


# direct methods
.method public synthetic constructor <init>(Laug;I)V
    .locals 0

    iput p2, p0, Lytg;->a:I

    iput-object p1, p0, Lytg;->b:Laug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lytg;->a:I

    const/16 v1, 0x5f

    const/4 v2, 0x0

    iget-object p0, p0, Lytg;->b:Laug;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Ldqp;

    new-instance v0, Lopp;

    new-instance v6, Luef;

    iget-object v8, p0, Laug;->b:Lcsx;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x1

    const-class v9, Lcsx;

    const-string v10, "reportRequestTime"

    const-string v11, "reportRequestTime(Lcom/yandex/music/shared/player/api/analytics/PlayerAnalyticsNetworkTimings;)V"

    invoke-direct/range {v6 .. v13}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v6}, Lopp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v0, v2, v1}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, p0, Laug;->a:Lfro;

    new-instance v7, Lshf;

    const/16 p0, 0x19

    invoke-direct {v7, p0}, Lshf;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const v0, 0x48a731a2

    rsub-int v0, v0, 0x5848

    xor-int/lit8 v0, v0, 0x57

    const v0, 0x3e7d4557

    const-class v0, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;

    return-object p0

    :pswitch_0
    move-object v0, v2

    new-instance v2, Ldqp;

    new-instance v3, Lopp;

    new-instance v4, Luef;

    iget-object v6, p0, Laug;->b:Lcsx;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v5, 0x1

    const-class v7, Lcsx;

    const-string v8, "reportRequestTime"

    const-string v9, "reportRequestTime(Lcom/yandex/music/shared/player/api/analytics/PlayerAnalyticsNetworkTimings;)V"

    invoke-direct/range {v4 .. v11}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v4}, Lopp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v3, v0, v1}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Laug;->a:Lfro;

    new-instance v4, Lshf;

    const/16 p0, 0x1a

    invoke-direct {v4, p0}, Lshf;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x15

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/player/content/remote/fileinfo/OldFileInfoApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/content/remote/fileinfo/OldFileInfoApi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
