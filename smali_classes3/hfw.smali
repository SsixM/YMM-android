.class public final synthetic Lhfw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lack;


# direct methods
.method public synthetic constructor <init>(Lack;I)V
    .locals 0

    iput p2, p0, Lhfw;->a:I

    iput-object p1, p0, Lhfw;->b:Lack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhfw;->a:I

    iget-object p0, p0, Lhfw;->b:Lack;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luwe;

    iget-object v1, p0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v2, p0, Lack;->b:Ljava/lang/Object;

    check-cast v2, Luny;

    iget-object v2, v2, Luny;->a:Lmre;

    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-direct {v0, v1, v2, p0}, Luwe;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;Lan20;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lswe;

    iget-object v1, p0, Lack;->b:Ljava/lang/Object;

    check-cast v1, Luny;

    iget-object v2, p0, Lack;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    const v3, 0x75e2dd1f

    const/16 v3, 0x5e45

    const/16 v3, 0x18

    invoke-direct {v0, v1, v2, p0, v3}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
