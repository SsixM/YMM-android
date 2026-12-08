.class public final Lru/yandex/music/chat/SupportChatActivity;
.super Lyk3;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final w:Lg4;

.field public x:Lwk10;

.field public final y:Lan20;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    new-instance v0, Lg4;

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-direct {v0, v1}, Lg4;-><init>(Lkbk;)V

    iput-object v0, p0, Lru/yandex/music/chat/SupportChatActivity;->w:Lg4;

    const-class v0, Lse20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x24

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/chat/SupportChatActivity;->y:Lan20;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x2def

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lru/yandex/music/chat/SupportChatActivity;->w:Lg4;

    iget-object v0, v0, Lg4;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce20;

    invoke-interface {v0}, Lce20;->b()V

    invoke-static {p0}, Ltym;->b(Lrve;)V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x64d8

    const v0, 0x7f0a0963

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0, p1}, Lru/yandex/music/chat/SupportChatActivity;->z(Landroid/os/Bundle;)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1, p1, p1}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    const v1, 0x49b776e3

    or-int/lit8 v1, v1, 0x50

    rsub-int/lit8 v1, v1, 0x63

    rsub-int/lit8 v1, v1, 0x67

    nop

    new-instance v1, Low10;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyk3;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lru/yandex/music/chat/SupportChatActivity;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x65

    const/4 v0, 0x5

    const-string v0, "support.chat.intent"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    const p0, 0x2748c342

    and-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x3

    nop

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const p0, 0x7345ece4

    const p0, 0x7f0d002f

    return p0
.end method

.method public final u()Z
    .locals 0

    const/16 p0, 0x3cf1

    ushr-int/lit8 p0, p0, 0x21

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lru/yandex/music/chat/SupportChatActivity;->x:Lwk10;

    const v1, 0x3c3cf044

    mul-int/lit8 v1, v1, 0x37

    mul-int/lit16 v1, v1, 0x3827

    const/16 v1, 0x1020

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v2, Ll820;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v1, v3}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/chat/SupportChatActivity;->x:Lwk10;

    return-void
.end method
