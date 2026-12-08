.class public final synthetic Ljo2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo2;


# direct methods
.method public synthetic constructor <init>(Llo2;I)V
    .locals 0

    iput p2, p0, Ljo2;->a:I

    iput-object p1, p0, Ljo2;->b:Llo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljo2;->a:I

    iget-object p0, p0, Ljo2;->b:Llo2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llo2;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Lk7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lie6;

    invoke-direct {v0, v1, p0}, Lie6;-><init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llo2;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle6;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Lk7p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x43

    ushr-int/lit8 v0, v0, 0x41

    new-instance v0, Lje6;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v0, p0}, Lje6;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
