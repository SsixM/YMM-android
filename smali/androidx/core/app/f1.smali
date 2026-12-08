.class public final Landroidx/core/app/f1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/f;
.implements Lcom/yandex/21/passport/data/network/core/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/core/app/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p1, 0x4a23

    const p1, 0x12ad9ba6

    const-string p1, "environment"

    invoke-interface {p0}, Lcom/yandex/21/passport/api/j0;->d()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "web-case"

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "web-case-data"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p0, "show-debug-overlay"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "passport-theme"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x10000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/yandex/21/passport/internal/stash/b;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/internal/stash/b;->values()[Lcom/yandex/21/passport/internal/stash/b;

    move-result-object v0

    array-length v1, v0

    const v2, 0x42a94fe1

    add-int/lit8 v2, v2, 0x1c

    rsub-int/lit8 v2, v2, 0x33

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/yandex/21/passport/internal/stash/b;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/21/passport/internal/database/auth_cookie/e;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x4090

    or-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, p1

    :cond_3
    check-cast v2, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    return-object v2

    :cond_4
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/yandex/21/passport/common/network/i;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Landroidx/core/app/f1;->a:I

    const-string v0, "Internal error: Can\'t throw exception for error list "

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/data/network/token/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/token/w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    new-instance p1, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const-string p2, "-"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    move-object v1, p0

    :cond_0
    invoke-direct {p1, v1}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_2

    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :cond_2
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/data/exceptions/h;

    iget-object p2, p0, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/data/network/bc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/ic;

    new-instance v1, Lcom/yandex/21/passport/data/models/o;

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/ec;->a:Ljava/lang/String;

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/network/ic;->c:Z

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/ic;->d:Z

    invoke-direct {v1, p1, p2, p0}, Lcom/yandex/21/passport/data/models/o;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_5

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p1, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/data/network/cb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_6

    new-instance v2, Lcom/yandex/21/passport/data/network/bb;

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/gb;

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/gb;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/21/passport/data/network/gb;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/21/passport/data/network/gb;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/yandex/21/passport/data/network/gb;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/yandex/21/passport/data/network/gb;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/data/network/bb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_6
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_7

    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    :cond_7
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/i0;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/i0;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/yandex/21/passport/data/exceptions/g;->a(Ljava/util/List;)V

    throw v1

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/data/network/va;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_9

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p1, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v1

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_3
    check-cast p1, Lcom/yandex/21/passport/data/network/e9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_b

    new-instance v1, Lcom/yandex/21/passport/common/core/JwtToken;

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/i9;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/i9;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/common/core/JwtToken;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_c

    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v1

    :cond_c
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/i0;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/i0;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/yandex/21/passport/data/exceptions/g;->a(Ljava/util/List;)V

    throw v1

    :pswitch_4
    check-cast p1, Lcom/yandex/21/passport/data/network/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_d

    new-instance v1, Lcom/yandex/21/passport/common/ebs/e;

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/j0;

    iget-boolean p1, p0, Lcom/yandex/21/passport/data/network/j0;->a:Z

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/j0;->b:Z

    invoke-direct {v1, p1, p0}, Lcom/yandex/21/passport/common/ebs/e;-><init>(ZZ)V

    goto :goto_5

    :cond_d
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_e

    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v1

    :cond_e
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/i0;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/i0;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/yandex/21/passport/data/exceptions/g;->a(Ljava/util/List;)V

    throw v1

    :pswitch_5
    check-cast p1, Lcom/yandex/21/passport/data/network/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_f

    new-instance v1, Lcom/yandex/21/passport/common/ebs/m;

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/c0;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/c0;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/common/ebs/m;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_14

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/i0;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/i0;->a:Ljava/util/List;

    const-string p1, "biometrics_ebs.verified_age_restriction"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object v1, Lcom/yandex/21/passport/common/ebs/n;->a:Lcom/yandex/21/passport/common/ebs/n;

    goto :goto_6

    :cond_10
    const-string p1, "biometrics_ebs.consent_needed"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object v1, Lcom/yandex/21/passport/common/ebs/k;->a:Lcom/yandex/21/passport/common/ebs/k;

    goto :goto_6

    :cond_11
    const-string p1, "biometrics_ebs.bio_incorrect"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object v1, Lcom/yandex/21/passport/common/ebs/j;->a:Lcom/yandex/21/passport/common/ebs/j;

    goto :goto_6

    :cond_12
    const-string p1, "biometrics_ebs.ebs_registration_pending"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object v1, Lcom/yandex/21/passport/common/ebs/l;->a:Lcom/yandex/21/passport/common/ebs/l;

    goto :goto_6

    :cond_13
    invoke-static {p0}, Lcom/yandex/21/passport/data/exceptions/g;->a(Ljava/util/List;)V

    throw v1

    :cond_14
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Leux;)Lcom/yandex/21/passport/common/network/i;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2365

    const/16 p1, 0x3eda

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v0, Lcom/yandex/21/passport/common/network/j;

    sget-object v1, Lcom/yandex/21/passport/data/network/token/w;->Companion:Lcom/yandex/21/passport/data/network/token/v;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/token/v;->serializer()Lsjj;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/common/network/c0;->Companion:Lcom/yandex/21/passport/common/network/b0;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/b0;->serializer()Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060760

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const/16 p0, 0x76bd

    or-int/lit8 p0, p0, 0x6f

    nop

    const p0, 0x7f09001e

    invoke-static {p1, p0}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    const/4 v1, 0x2

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method
