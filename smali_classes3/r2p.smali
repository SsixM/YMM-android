.class public final Lr2p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Lp2p;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Landroid/nfc/NfcAdapter;

.field public e:Landroid/nfc/tech/MifareClassic;

.field public f:Lv2p;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Lkotlin/jvm/functions/Function0;

.field public final i:Le91;


# direct methods
.method public constructor <init>(Lck0;Lp2p;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2p;->a:Lck0;

    iput-object p2, p0, Lr2p;->b:Lp2p;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr2p;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr2p;->g:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljvo;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Ljvo;-><init>(I)V

    iput-object p1, p0, Lr2p;->h:Lkotlin/jvm/functions/Function0;

    new-instance p1, Le91;

    new-instance p2, Ljlm;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x495e

    add-int/lit8 v0, v0, 0x41

    nop

    add-int/lit8 v0, v0, 0x7b

    neg-int v0, v0

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Le91;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, p0, Lr2p;->i:Le91;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lr2p;->d:Landroid/nfc/NfcAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lr2p;->a:Lck0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v0, "\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    goto :goto_1

    :cond_1
    const-string v0, "\u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    :goto_1
    const-string v4, "NFC \u043c\u043e\u0434\u0443\u043b\u044c \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v4, 0x1e6a0000

    ushr-int/lit8 v4, v4, 0x3b

    new-instance v4, Lkoe;

    const-string v5, "description"

    invoke-static {v5, v0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "nfc_available_on_device"

    invoke-direct {v4, v5, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v3, Lil0;

    invoke-virtual {v3, v4}, Lil0;->b(Lkoe;)V

    iget-object p0, p0, Lr2p;->d:Landroid/nfc/NfcAdapter;

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lr2p;->c()V

    iget-object v0, p0, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj81;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lr2p;->d:Landroid/nfc/NfcAdapter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lr2p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj81;

    invoke-virtual {v1, v2}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lr2p;->i:Le91;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr2p;->a:Lck0;

    invoke-static {v1, v0}, Led9;->F(Lck0;Ljava/lang/String;)V

    :cond_1
    :goto_2
    new-instance v0, Ljvo;

    const/high16 v1, 0x2b30000

    and-int/lit8 v1, v1, 0x5f

    xor-int/lit16 v1, v1, 0x3ad2

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljvo;-><init>(I)V

    iput-object v0, p0, Lr2p;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final c()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr2p;->e:Landroid/nfc/tech/MifareClassic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/nfc/tech/MifareClassic;->close()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr2p;->e:Landroid/nfc/tech/MifareClassic;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lr2p;->a:Lck0;

    invoke-static {p0, v0}, Led9;->F(Lck0;Ljava/lang/String;)V

    return-void
.end method
