.class public final synthetic Lxp6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp6;


# direct methods
.method public synthetic constructor <init>(Lyp6;I)V
    .locals 0

    iput p2, p0, Lxp6;->a:I

    iput-object p1, p0, Lxp6;->b:Lyp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxp6;->a:I

    const v1, 0x6fe1fd8b

    rsub-int/lit8 v1, v1, 0x10

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object p0, p0, Lxp6;->b:Lyp6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyp6;->b:Lpp6;

    iget-object p0, p0, Lpp6;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-static {p0, v2, v1}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyp6;->b:Lpp6;

    iget-object p0, p0, Lpp6;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-static {p0, v2, v1}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
