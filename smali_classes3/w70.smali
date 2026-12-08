.class public final synthetic Lw70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx70;


# direct methods
.method public synthetic constructor <init>(Lx70;I)V
    .locals 0

    iput p2, p0, Lw70;->a:I

    iput-object p1, p0, Lw70;->b:Lx70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw70;->a:I

    iget-object p0, p0, Lw70;->b:Lx70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/16 p0, 0x7dd4

    and-int/lit8 p0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x2b

    const p0, 0x40454e61

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx70;->g:Laa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lja0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iget-object p0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->x0:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh80;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
