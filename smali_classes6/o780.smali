.class public final synthetic Lo780;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq780;


# direct methods
.method public synthetic constructor <init>(Lq780;I)V
    .locals 0

    iput p2, p0, Lo780;->a:I

    iput-object p1, p0, Lo780;->b:Lq780;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lo780;->a:I

    iget-object p0, p0, Lo780;->b:Lq780;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltz00;

    invoke-direct {v0, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcj10;

    invoke-direct {p0, v0}, Lwd1;-><init>(Ltz00;)V

    return-object p0

    :pswitch_0
    new-instance v0, Ltz00;

    invoke-direct {v0, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ldbx;

    invoke-direct {p0, v0}, Lwd1;-><init>(Ltz00;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq780;->h:Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    new-instance v1, Lt580;

    new-instance v2, Ln780;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln780;-><init>(Lq780;I)V

    new-instance v4, Lo780;

    invoke-direct {v4, p0, v3}, Lo780;-><init>(Lq780;I)V

    new-instance v3, Ln780;

    const v5, 0x295b9e62

    rsub-int/lit8 v5, v5, 0x1f

    not-int v5, v5

    not-int v5, v5

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Ln780;-><init>(Lq780;I)V

    invoke-direct {v1, v0, v2, v4, v3}, Lt580;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln780;Lo780;Ln780;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p0

    iget-object p0, p0, Ls880;->i:Lg4w;

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
