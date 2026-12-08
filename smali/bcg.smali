.class public final Lbcg;
.super Lwbg;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbcg;->b:I

    iput-object p2, p0, Lbcg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget v0, p0, Lbcg;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbcg;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    iget-object v1, v0, Lru/yandex/music/main/MainScreenActivity;->S0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lru/yandex/music/main/MainScreenActivity;->R0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt48;

    new-instance p1, Lt38;

    iget-object p0, p0, Lt48;->a:Lzs2;

    invoke-direct {p1, p0}, Lt38;-><init>(Lzs2;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbcg;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/gdpr/GdprScreenActivity;

    sget v1, Lru/yandex/music/gdpr/GdprScreenActivity;->y:I

    iget-object v1, v0, Lru/yandex/music/gdpr/GdprScreenActivity;->x:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lru/yandex/music/gdpr/GdprScreenActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlg;

    new-instance p1, Ldlg;

    iget-object p0, p0, Lrlg;->a:Ln73;

    const p2, 0x218e5ded

    const/16 p2, 0x2c43

    const-class p2, Lkc1;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object v0, p0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkc1;

    const-class v0, Lxkg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkg;

    invoke-direct {p1, p2, p0}, Ldlg;-><init>(Lkc1;Lxkg;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p1

    :pswitch_1
    iget-object p0, p0, Lbcg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/z;

    iget-object p0, p0, Landroidx/fragment/app/z;->x:Lxbg;

    iget-object p0, p0, Lxbg;->b:Landroidx/fragment/app/s;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
