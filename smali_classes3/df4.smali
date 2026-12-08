.class public final synthetic Ldf4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lef4;


# direct methods
.method public synthetic constructor <init>(Lef4;I)V
    .locals 0

    iput p2, p0, Ldf4;->a:I

    iput-object p1, p0, Ldf4;->b:Lef4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldf4;->a:I

    iget-object p0, p0, Ldf4;->b:Lef4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lz8p;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lef4;->n()Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-result-object v2

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, La9p;

    invoke-virtual {v0, v1, v2, p0}, La9p;->a(Landroidx/fragment/app/s;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lx8p;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ly8p;

    new-instance v1, Lra0;

    invoke-direct {v1, p0}, Lra0;-><init>(Lef4;)V

    invoke-direct {v0, v1}, Ly8p;-><init>(Lra0;)V

    return-object v0

    :pswitch_1
    new-instance v0, Luny;

    sget-object v1, Lmre;->r:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    invoke-virtual {p0}, Lef4;->n()Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    sget-object v3, Ldse;->b:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lef4;->n()Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v2

    iget-object p0, p0, Lef4;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8p;

    iget-object p0, p0, Ly8p;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x4c

    new-instance v3, Llg4;

    invoke-direct {v3, v0, p0, v2, v1}, Llg4;-><init>(Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lhue;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Intent;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
