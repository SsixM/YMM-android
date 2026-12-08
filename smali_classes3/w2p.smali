.class public final Lw2p;
.super Lkoe;


# static fields
.field public static final d:Lw2p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw2p;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    nop

    const/4 v2, 0x3

    const-string v2, "description"

    const-string v3, "\u041e\u0442\u043a\u0440\u044b\u0442\u0438\u0435 \u0434\u0438\u0430\u043b\u043e\u0433\u043e\u0432\u043e\u0433\u043e \u043e\u043a\u043d\u0430 \u0434\u043b\u044f \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f NFC"

    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "nfc_show_dialog"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lw2p;->d:Lw2p;

    return-void
.end method
