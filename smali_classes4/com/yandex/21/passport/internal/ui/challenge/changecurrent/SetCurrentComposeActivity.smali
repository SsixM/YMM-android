.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;
.super Lzf7;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->d:Lcom/yandex/21/passport/internal/properties/n;

    const-class v3, Lcom/yandex/21/passport/internal/properties/n;

    const-string v4, "from"

    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "SetCurrentAccountProperties"

    invoke-static {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/a;->n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    check-cast v0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    :cond_0
    iget-object v3, v0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/api/mapper/a;->a(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/progress/g;Lcom/yandex/21/passport/common/ui/a;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v2

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    new-instance v0, Lvg7;

    const/4 v1, 0x1

    const v2, 0x77830295

    invoke-direct {v0, p1, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_1
    instance-of p1, v1, Ljava/lang/Exception;

    if-eqz p1, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/Exception;

    :cond_2
    if-nez v2, :cond_3

    const/16 v2, 0x7673

    add-int/lit16 v2, v2, 0x311d

    shl-int/lit8 v2, v2, 0x3a

    or-int/lit16 v2, v2, 0x2728

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p0, v2}, Lcom/yandex/21/passport/internal/stash/a;->z(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method
