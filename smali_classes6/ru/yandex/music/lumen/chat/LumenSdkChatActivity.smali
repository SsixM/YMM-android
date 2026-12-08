.class public final Lru/yandex/music/lumen/chat/LumenSdkChatActivity;
.super Lyk3;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lan20;

.field public final w:Lan20;

.field public x:Lvql;

.field public y:Lvnn;

.field public z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lbsl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->w:Lan20;

    new-instance v0, Lpql;

    invoke-direct {v0}, Lpql;-><init>()V

    invoke-virtual {v0}, Lpql;->a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x7c

    new-instance v0, Leql;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leql;-><init>(Lru/yandex/music/lumen/chat/LumenSdkChatActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->A:Lan20;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    const/16 p0, 0x12d7

    and-int/lit8 p0, p0, 0x1

    const p0, 0x33519c06

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const-string v1, "LUMEN_SDK_CHAT_BOTTOM_SHEET"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->m()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    const-string v1, "extra.lumen.chat.context"

    if-eqz p1, :cond_2

    invoke-static {p1, v0, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    if-nez p1, :cond_3

    new-instance p1, Lpql;

    invoke-direct {p1}, Lpql;-><init>()V

    invoke-virtual {p1}, Lpql;->a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbsl;

    iget-object v0, v0, Lbsl;->b:Lqjl;

    iget-object v6, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iget-object v1, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->A:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lzql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v1, v1, Lack;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->d:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_6

    iget-object v1, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lvql;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lvql;->c()V

    :cond_4
    iget-object v1, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v1, Lirl;

    invoke-virtual {v1}, Lirl;->a()Lprl;

    move-result-object v1

    invoke-virtual {v1}, Lprl;->b()Lqjl;

    new-instance v1, Lvql;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    iget-object v3, v0, Lqjl;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lsql;

    iget-object v3, v0, Lqjl;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lirl;

    new-instance v8, Lv6k;

    const/16 v3, 0x16

    invoke-direct {v8, v3, v0}, Lv6k;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v8}, Lvql;-><init>(Lmbk;Lru/yandex/music/lumen/chat/LumenSdkChatActivity;Lsql;Lirl;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;Lzql;Lv6k;)V

    iput-object v1, v0, Lqjl;->c:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :catch_0
    :cond_5
    move-object v3, p0

    goto :goto_0

    :cond_6
    move-object v3, p0

    const-string p0, "Create Lumen SDK chat from Activity.onCreate before STARTED"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    if-eqz p1, :cond_8

    iget-object p0, p1, Lvql;->f:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrl;

    iget-object p0, p0, Lbrl;->a:Lcrl;

    sget-object v0, Lcrl;->e:Lcrl;

    if-ne p0, v0, :cond_7

    goto :goto_1

    :cond_7
    iput-object p1, v3, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->x:Lvql;

    return-void

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lvql;->c()V

    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x53e6

    or-int/lit8 p1, p1, 0x18

    const p1, 0x7f140649

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->x:Lvql;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvql;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->x:Lvql;

    invoke-super {p0}, Lyk3;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x13

    const-string v0, "extra.lumen.chat.context"

    const-class v1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    invoke-static {p1, v0, v1}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    if-nez v0, :cond_0

    new-instance v0, Lpql;

    invoke-direct {v0}, Lpql;-><init>()V

    invoke-virtual {v0}, Lpql;->a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyk3;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x7a9c

    const-string v0, "extra.lumen.chat.context"

    iget-object p0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onStart()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Lyk3;->onStart()V

    iget-object v8, v2, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->x:Lvql;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->y:Lvnn;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v12, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v12, v0}, Lvnn;-><init>(I)V

    iput-object v12, v2, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->y:Lvnn;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x755b0490

    and-int/lit8 v0, v0, 0x52

    shl-int/lit8 v0, v0, 0x4a

    move v0, v0

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    move-object v11, v9

    invoke-virtual {v2}, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z()Luny;

    move-result-object v9

    new-instance v14, Leql;

    const/4 v13, 0x1

    invoke-direct {v14, v2, v13}, Leql;-><init>(Lru/yandex/music/lumen/chat/LumenSdkChatActivity;I)V

    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;

    const-string v4, "onChatLaunchFailure"

    const-string v5, "onChatLaunchFailure()V"

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lmql;->a:Lo8y;

    move-object v4, v0

    new-instance v0, Lo6k;

    const/16 v5, 0x12

    move-object v2, v8

    move-object v1, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lvg7;

    const v1, 0x37895ee7

    invoke-direct {v15, v0, v13, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v16, 0x10

    const-string v11, "LUMEN_SDK_CHAT_BOTTOM_SHEET"

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 0

    const/high16 p0, 0x15d0000

    const/16 p0, 0x2f60

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/high16 p0, 0x54650000

    add-int/lit8 p0, p0, 0x23

    add-int/lit8 p0, p0, 0x6b

    const p0, 0x7f0d0657

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0}, Leqi;->c(Lyk3;)V

    invoke-super {p0, p1}, Lyk3;->t(Landroid/os/Bundle;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/16 p0, 0x72ce

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const/16 p0, 0x4e15

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15004e

    return p0

    :cond_0
    const p0, 0x7f15004d

    return p0
.end method

.method public final z()Luny;
    .locals 7

    new-instance v0, Luny;

    sget-object v1, Lmre;->X3:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    iget-object p0, p0, Lru/yandex/music/lumen/chat/LumenSdkChatActivity;->z:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iget-object p0, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    iget-object v3, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;->b:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, p0, v3}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/high16 v3, 0x4d710000

    add-int/lit8 v3, v3, 0x37

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0
.end method
