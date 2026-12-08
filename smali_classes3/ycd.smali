.class public final synthetic Lycd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ladd;


# direct methods
.method public synthetic constructor <init>(Ladd;I)V
    .locals 0

    iput p2, p0, Lycd;->a:I

    iput-object p1, p0, Lycd;->b:Ladd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lycd;->a:I

    iget-object p0, p0, Lycd;->b:Ladd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ladd;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x7a30

    xor-int/lit8 p0, p0, 0x38

    new-instance p0, Lsed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ladd;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Lsg6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxcd;

    invoke-direct {v0, v1, p0}, Lxcd;-><init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
