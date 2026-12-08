.class public final Lcom/yandex/21/passport/internal/sloth/performers/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/n;->a:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/n;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/data/p0;Lbn8;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    instance-of v1, p3, Lcom/yandex/21/passport/internal/sloth/performers/m;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/performers/m;

    iget v2, v1, Lcom/yandex/21/passport/internal/sloth/performers/m;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/sloth/performers/m;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/m;

    invoke-direct {v1, p0, p3}, Lcom/yandex/21/passport/internal/sloth/performers/m;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/n;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lcom/yandex/21/passport/internal/sloth/performers/m;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/sloth/performers/m;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/n;->b:Landroid/content/Context;

    invoke-static {p3}, Landroidx/core/app/q0;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance p0, Lv3e;

    invoke-direct {p0, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget-object v3, p2, Lcom/yandex/21/passport/sloth/command/data/p0;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/data/p0;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p2, v6}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v7, v8, :cond_5

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/data/x;

    if-eqz p1, :cond_6

    check-cast p0, Lcom/yandex/21/passport/sloth/data/x;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->h:Z

    if-eqz p0, :cond_6

    sget p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;->a:I

    const/16 p0, 0x13fe

    or-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x1a

    const/16 p0, 0x93

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "username_key"

    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "password_key"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_from_dialog_key"

    invoke-virtual {p0, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    aget-object p0, p0, v6

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-class p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/SaveCredentialManagerActivity;

    invoke-static {p3, p0, p1}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->d:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput v4, v1, Lcom/yandex/21/passport/internal/sloth/performers/m;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/n;->a:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    invoke-interface {p0, v5, p1, v1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->c(Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    new-instance p0, Lv3e;

    invoke-direct {p0, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lcom/yandex/21/passport/sloth/command/d;->b:Lcom/yandex/21/passport/sloth/command/d;

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_8

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/p0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/sloth/performers/n;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/data/p0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
