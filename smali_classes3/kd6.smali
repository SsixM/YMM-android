.class public final synthetic Lkd6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final synthetic c:Luny;


# direct methods
.method public synthetic constructor <init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    iput p1, p0, Lkd6;->a:I

    iput-object p2, p0, Lkd6;->c:Luny;

    iput-object p3, p0, Lkd6;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lej6;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;)V
    .locals 0

    const/4 p1, 0x2

    and-int/lit16 p1, p1, 0x2a37

    xor-int/lit8 p1, p1, 0x14

    neg-int p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lkd6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkd6;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p3, p0, Lkd6;->c:Luny;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkd6;->a:I

    const v1, 0x3ecf9338

    or-int/lit8 v1, v1, 0x9

    const/16 v1, 0x1c

    const/4 v2, 0x0

    iget-object v3, p0, Lkd6;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Lkd6;->c:Luny;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lswe;

    invoke-direct {v0, p0, v3, v2, v1}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lswe;

    invoke-direct {v0, p0, v3, v2, v1}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lswe;

    invoke-direct {v0, p0, v3, v2, v1}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lswe;

    invoke-direct {v0, p0, v3, v2, v1}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lswe;

    invoke-direct {v0, p0, v3, v2, v1}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lej6;->q()Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvh6;

    invoke-direct {v0, p0, v3}, Lvh6;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lswe;

    invoke-direct {v0, p0, v3, v2, v1}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
