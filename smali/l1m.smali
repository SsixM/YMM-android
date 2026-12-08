.class public final synthetic Ll1m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/main/MainScreenActivity;


# direct methods
.method public native synthetic constructor <init>(Lru/yandex/music/main/MainScreenActivity;I)V
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll1m;->a:I

    iget-object p0, p0, Ll1m;->b:Lru/yandex/music/main/MainScreenActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object p0, p0, Lru/yandex/music/main/MainScreenActivity;->R0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt48;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lt38;

    return-object p0

    :pswitch_0
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ltf10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf10;

    new-instance v1, Lo1m;

    invoke-direct {v1, p0}, Lo1m;-><init>(Lru/yandex/music/main/MainScreenActivity;)V

    check-cast v0, Lwg10;

    invoke-virtual {v0, p0, v1}, Lwg10;->a(Lzf7;Lo1m;)Lyf10;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x56

    xor-int/lit8 v0, v0, 0x7b

    new-instance v0, Lp760;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-direct {v0, p0}, Lp760;-><init>(Lc460;)V

    const-class v1, Lkup;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    iget-object v0, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Ls4v;

    sget-object v2, Lc49;->b:Lc49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, p0, v0, v2}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lkup;

    goto :goto_0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
