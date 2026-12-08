.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/q1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/q1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->e:Lcom/yandex/21/passport/internal/report/reporters/q1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/i;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->e:Lcom/yandex/21/passport/internal/report/reporters/q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ne;->d:Lcom/yandex/21/passport/internal/report/ne;

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v3, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const v3, 0x2ec0a876

    add-int/lit8 v3, v3, 0x3

    const/4 v3, 0x0

    aput-object v2, p1, v3

    invoke-virtual {v0, v1, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;

    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/s;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/s;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/s;->a:Lcom/yandex/21/passport/sloth/h0;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New slothExternalRequest "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->f(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p1, :cond_3

    const/16 p1, 0x191

    const-string p2, "invalid_token"

    invoke-virtual {p0, p1, p2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->j(ILjava/lang/String;Landroid/content/Intent;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->e:Lcom/yandex/21/passport/internal/report/reporters/q1;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/t;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/t;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    const/4 p0, 0x2

    if-ne p1, p0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/le;->d:Lcom/yandex/21/passport/internal/report/le;

    new-instance v0, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-array p1, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p1, v2

    invoke-virtual {v5, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/u;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/u;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/u;->a:Lcom/yandex/21/passport/sloth/b1;

    const p2, 0x33696759

    shl-int/lit8 p2, p2, 0x39

    or-int/lit8 p2, p2, 0x5d

    const/16 p2, 0x70c0

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "New slothResult: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v1, v6, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object p2, Lcom/yandex/21/passport/sloth/i0;->b:Lcom/yandex/21/passport/sloth/i0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/oe;->d:Lcom/yandex/21/passport/internal/report/oe;

    new-instance v0, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-array p1, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p1, v2

    invoke-virtual {v5, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/m;

    if-eqz p2, :cond_b

    sget-object p2, Lcom/yandex/21/passport/sloth/k;->b:Ljava/util/Set;

    check-cast p1, Lcom/yandex/21/passport/sloth/m;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    sget-object v4, Lcom/yandex/21/passport/sloth/j;->b:Lcom/yandex/21/passport/sloth/j;

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "webauthn_errors"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x259

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->j(ILjava/lang/String;Landroid/content/Intent;)V

    :cond_b
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    instance-of v0, p1, Lcom/yandex/21/passport/common/exception/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 p1, 0x191

    const v0, 0x1173d140

    rsub-int/lit8 v0, v0, 0x67

    const-string v0, "invalid_token"

    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->j(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/api/exception/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->i()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x458

    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->j(ILjava/lang/String;Landroid/content/Intent;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    const v2, 0x2b5d0b16

    add-int/lit8 v2, v2, 0x4d

    move v2, v2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "passport-uid"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x1f5

    const-string v2, "account_not_found"

    invoke-virtual {p0, v1, v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->j(ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final j(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->e:Lcom/yandex/21/passport/internal/report/reporters/q1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/me;->d:Lcom/yandex/21/passport/internal/report/me;

    new-instance v3, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v4, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    const/16 v4, 0x1a

    invoke-direct {v0, p2, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x5

    const/4 v4, 0x0

    aput-object v3, p2, v4

    const/4 v3, 0x1

    aput-object v0, p2, v3

    invoke-virtual {v1, v2, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;

    invoke-direct {p2, p1, p3}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;->l:I

    const/high16 v3, 0x13750000

    move v3, v3

    mul-int/lit8 v3, v3, 0x56

    and-int/lit8 v3, v3, 0x29

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->c:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/j;->l:I

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v4, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v6, 0x12

    invoke-direct {v4, p0, p1, v3, v6}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v1, Lcom/yandex/21/passport/sloth/data/d0;

    iget-object v2, v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/properties/h;->S(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v2, v3}, Lcom/yandex/21/passport/sloth/data/d0;-><init>(JLcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;)V

    iget-object p1, v5, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v2, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 v3, 0x4

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/m;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/m;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
