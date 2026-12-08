.class public final Lru/yandex/music/utils/LoginAccountsChangedReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const v0, 0x755b0490

    and-int/lit8 v0, v0, 0x52

    shl-int/lit8 v0, v0, 0x4a

    move v0, v0

    const-class v0, Led1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/utils/LoginAccountsChangedReceiver;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
