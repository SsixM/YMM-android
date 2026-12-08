.class public final synthetic Lz5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6t;


# direct methods
.method public synthetic constructor <init>(Lc6t;I)V
    .locals 0

    iput p2, p0, Lz5t;->a:I

    iput-object p1, p0, Lz5t;->b:Lc6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lz5t;->a:I

    iget-object p0, p0, Lz5t;->b:Lc6t;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo2t;

    invoke-virtual {p0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-interface {p0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->getId()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x469d0000    # 20096.0f

    not-int v1, v1

    or-int/lit16 v1, v1, 0x274c

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Li5t;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5t;

    invoke-direct {v0, p0, v1}, Lo2t;-><init>(Ljava/lang/String;Li5t;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v2

    iget-object p0, p0, Lc6t;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu4t;

    iget-object p0, p0, Lu4t;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lhue;

    sget-object p0, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v5

    new-instance v0, Lk7t;

    invoke-direct/range {v0 .. v5}, Lk7t;-><init>(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Landroid/content/Intent;Z)V

    return-object v0

    :pswitch_1
    new-instance v0, Lu4t;

    new-instance v1, Lra0;

    invoke-direct {v1, p0}, Lra0;-><init>(Lc6t;)V

    invoke-direct {v0, v1}, Lu4t;-><init>(Lra0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
