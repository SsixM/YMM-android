.class public final Lxm6;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    iput p1, p0, Lxm6;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x2b06e7e8

    shl-int/lit8 p1, p1, 0x20

    shr-int/lit8 p1, p1, 0x25

    and-int/lit8 p1, p1, 0x40

    new-instance p1, Lkd6;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2, p3}, Lkd6;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxm6;->b:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkd6;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2, p3}, Lkd6;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxm6;->b:Lan20;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
