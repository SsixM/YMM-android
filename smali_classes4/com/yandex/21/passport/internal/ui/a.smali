.class public abstract Lcom/yandex/21/passport/internal/ui/a;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    check-cast p1, Lgk7;

    const p0, 0x6da5d862

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {p1}, Llk9;->M(Lak7;)Z

    move-result p0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return p0

    :cond_0
    check-cast p1, Lgk7;

    const p0, 0x4714e53e

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return v1

    :cond_1
    check-cast p1, Lgk7;

    const/16 p0, 0x1d47

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x14

    const p0, 0x47146d43

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return v0
.end method

.method public static B(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const p0, 0x1253036c

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p1, v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, " "

    const/4 v2, 0x1

    const/16 v3, 0x2000

    if-le v0, v3, :cond_8

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p1, v0

    if-gtz v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    const/4 v4, 0x0

    if-ne p2, v2, :cond_4

    if-gt v0, v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/a;->B(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne v0, p2, :cond_5

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-ge v0, p2, :cond_6

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-array p1, v0, [C

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    if-ge v4, v0, :cond_7

    rem-int v2, v4, p2

    aget-char v2, v1, v2

    aput-char v2, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    if-gtz v0, :cond_9

    goto :goto_4

    :cond_9
    new-array p1, v0, [C

    sub-int/2addr v0, v2

    :goto_3
    const/4 v1, -0x1

    if-ge v1, v0, :cond_a

    aput-char p2, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(IJ)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x6152

    nop

    or-int/lit8 p2, p2, 0x21

    const/16 p2, 0x30

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/a;->B(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x25f3

    shr-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x21

    const v1, 0x53a7279d

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    new-instance p0, Lty10;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lty10;-><init>(I)V

    new-instance v1, Lsn20;

    invoke-direct {v1, v0, v0, v0, p0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/common/ui/compose/a;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    new-instance v1, Lsn20;

    invoke-direct {v1, v0, v0, v0, p0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/common/ui/compose/a;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    new-instance v1, Lsn20;

    invoke-direct {v1, v0, v0, v0, p0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final E(Landroid/content/Intent;)Ljava/lang/Exception;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0x4d80

    const-string v1, "exception"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Exception;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Ljava/lang/Exception;

    :cond_1
    return-object v0
.end method

.method public static final F(Lcom/yandex/21/passport/common/network/BackendError;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/core/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/data/exceptions/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/exceptions/a;-><init>(Lcom/yandex/21/passport/common/network/BackendError;)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/BackendError;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/e;

    const/16 p0, 0x51cd

    or-int/lit8 p0, p0, 0x70

    ushr-int/lit8 p0, p0, 0x29

    const-string p0, "not correct service or brand"

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/j;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/BackendError;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {v0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    :goto_0
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final G(Lcom/yandex/21/passport/api/m;)Lcom/yandex/21/passport/internal/entities/a;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    rsub-int p0, p0, 0x2852

    shl-int/lit8 p0, p0, 0x6

    const p0, 0x17a0f949

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->i:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->h:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->g:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->f:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->e:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->d:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->c:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->b:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yandex/21/passport/internal/entities/a;->a:Lcom/yandex/21/passport/internal/entities/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/21/passport/api/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/21/passport/api/s;

    iget-object v0, p0, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v2, v0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v2, v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "passport-login-result-environment"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "passport-login-result-uid"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/api/s;->c:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "passport-login-action"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/api/s;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "passport-login-additional-action"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/api/s;->e:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "phone-number"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/api/s;->b:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-account"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lcom/yandex/21/passport/api/r;->a:Lcom/yandex/21/passport/api/r;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x6

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/yandex/21/passport/api/q;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/yandex/21/passport/api/q;

    iget-object p0, p0, Lcom/yandex/21/passport/api/q;->a:Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exception"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/yandex/21/passport/api/t;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/yandex/21/passport/api/t;

    iget-object v0, p0, Lcom/yandex/21/passport/api/t;->a:Ljava/lang/String;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x60

    or-int/lit8 v1, v1, 0x18

    new-instance v1, Lkotlin/Pair;

    const-string v2, "passport-result-url"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/api/t;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "passport-result-purpose"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final I(Lcom/yandex/21/passport/api/i0;)Landroidx/activity/result/ActivityResult;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/g0;->c:Lcom/yandex/21/passport/api/g0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const v0, 0x2eadb013

    or-int/lit8 v0, v0, 0x7e

    nop

    ushr-int/lit8 v0, v0, 0x34

    move v0, v0

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/api/g0;->b:Lcom/yandex/21/passport/api/g0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x6

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/api/h0;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/21/passport/api/h0;

    iget-object p0, p0, Lcom/yandex/21/passport/api/h0;->a:Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exception"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;
    .locals 3

    instance-of v0, p0, Lcom/yandex/21/passport/api/e2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/21/passport/api/e2;

    iget-object v0, p0, Lcom/yandex/21/passport/api/e2;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "url"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/api/e2;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "purpose"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/21/passport/api/d2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/21/passport/api/d2;

    iget-object v0, p0, Lcom/yandex/21/passport/api/d2;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/api/d2;->b:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "params"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/api/b2;->a:Lcom/yandex/21/passport/api/b2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->b(I)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/api/c2;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/21/passport/api/c2;

    iget-object p0, p0, Lcom/yandex/21/passport/api/c2;->a:Ljava/lang/Throwable;

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x72

    rsub-int/lit8 v1, v1, 0x54

    shr-int/lit8 v1, v1, 0x6

    const/4 v1, 0x6

    const-string v1, "exception"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lcom/yandex/21/passport/internal/ui/a;->a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x5d

    ushr-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/common/ui/a;->a:Lcom/yandex/21/passport/common/ui/a;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/common/ui/a;->b:Lcom/yandex/21/passport/common/ui/a;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/common/ui/a;->a:Lcom/yandex/21/passport/common/ui/a;

    return-object p0
.end method

.method public static final L(Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d434bc0

    ushr-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x51

    const v0, 0x89d33f9

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;->c:Lcom/yandex/21/passport/api/x1;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object p0

    invoke-direct {v0, v1, p1, v2, p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/ui/a;)V

    return-object v0
.end method

.method public static final M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7560

    rsub-int v0, v0, 0x9b0

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    return-object v0
.end method

.method public static final N(Lcom/yandex/21/passport/api/m1;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/entities/Partitions;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Partitions;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x3e2e

    xor-int/lit8 v0, v0, 0x55

    nop

    not-int v0, v0

    const/4 v0, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportPartition;

    iget-object v1, v1, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/common/core/Partition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/common/core/Partition;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/common/core/Partition;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final O(Lcom/yandex/21/passport/internal/entities/a;)Lcom/yandex/21/passport/api/m;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x69b9

    add-int/lit16 p0, p0, 0x6dfb

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/api/m;->k:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/21/passport/api/m;->i:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/21/passport/api/m;->f:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yandex/21/passport/api/m;->c:Lcom/yandex/21/passport/api/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final P(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/api/x1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x67c90000

    xor-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x67

    nop

    sget-object p0, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public static final Q(Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;
    .locals 2

    const v0, 0x336cba16

    add-int/lit8 v0, v0, 0x3e

    shl-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x24

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;)V

    return-object v0
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "AdditionalActionResponse(rawValue="

    const/4 v1, 0x5

    not-int v1, v1

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Lcom/yandex/21/passport/common/network/i;)Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/21/passport/common/network/h;

    const/16 v1, 0x1fe5

    or-int/lit8 v1, v1, 0xf

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/models/s;

    invoke-interface {p0}, Lcom/yandex/21/passport/data/models/s;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "-"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, p0

    :cond_0
    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/yandex/21/passport/common/network/f;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "Internal error: Can\'t throw exception for error list "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final a(ILandroid/os/Bundle;)Landroidx/activity/result/ActivityResult;
    .locals 2

    new-instance v0, Landroidx/activity/result/ActivityResult;

    const v1, 0x7e094fb7

    nop

    move v1, v1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method

.method public static b(I)Landroidx/activity/result/ActivityResult;
    .locals 2

    new-instance v0, Landroidx/activity/result/ActivityResult;

    nop

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0xd0d

    add-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method

.method public static final c(Lqzf;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x5c5bcb60

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    move-object v3, p0

    goto :goto_5

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p0

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v1, p2}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    const p2, 0x32d69f2

    new-instance p2, Lcom/yandex/21/passport/common/ui/compose/b;

    const/4 v0, 0x0

    invoke-direct {p2, v3, p1, p3, v0}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(ILak7;Lyqn;Z)V
    .locals 6

    move-object v2, p1

    check-cast v2, Lgk7;

    const p1, 0x3e085a49

    rsub-int/lit8 p1, p1, 0x2e

    and-int/lit8 p1, p1, 0x25

    const p1, -0x3ba8525a

    invoke-virtual {v2, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v2, p3}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v2, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p1, v3

    :cond_3
    and-int/lit8 v3, p1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object v3, p2

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v3, Lsv6;->a:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv6;

    iget-wide v3, v3, Lqv6;->a:J

    and-int/lit8 v5, p1, 0xe

    if-ne v5, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2, v3, v4}, Lgk7;->f(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lsxs;

    invoke-direct {v5, v0, v3, v4, p3}, Lsxs;-><init>(IJZ)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, p1, 0x70

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lb30;

    const/16 v0, 0x13

    invoke-direct {p2, p3, v3, p0, v0}, Lb30;-><init>(ZLyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(ILyqn;Lkotlin/jvm/functions/Function0;ILak7;II)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, 0x2ecf17aa

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_6
    :goto_4
    and-int/lit8 v4, p6, 0x8

    const/16 v6, 0x800

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v8, p3}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v6

    goto :goto_5

    :cond_8
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    :goto_6
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_b

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object v3, p2

    move v4, p3

    goto/16 :goto_b

    :cond_b
    :goto_7
    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    new-instance v2, Lcom/yandex/21/passport/api/exception/l;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_d
    move-object v2, p2

    :goto_8
    if-eqz v4, :cond_e

    const/4 v3, -0x1

    goto :goto_9

    :cond_e
    move v3, p3

    :goto_9
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_f

    new-instance v4, Lcom/yandex/21/passport/common/ui/progress/h;

    invoke-direct {v4, v2}, Lcom/yandex/21/passport/common/ui/progress/h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/yandex/21/passport/common/ui/progress/h;

    and-int/lit16 v7, v0, 0x1c00

    const v10, 0x64b5ea

    rsub-int/lit8 v10, v10, 0x3c

    nop

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v7, v6, :cond_10

    move v6, v11

    goto :goto_a

    :cond_10
    move v6, v10

    :goto_a
    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_11

    move v10, v11

    :cond_11
    or-int v1, v6, v10

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v9, :cond_13

    :cond_12
    new-instance v6, Lmz8;

    const/4 v1, 0x5

    invoke-direct {v6, v3, p0, v4, v1}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x4

    const/4 v11, 0x0

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move v4, v3

    move-object v3, v2

    :goto_b
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lkw9;

    move v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lkw9;-><init>(ILyqn;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final f(Lcom/yandex/21/passport/common/ui/progress/g;Lyqn;Lak7;II)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x645daf3e

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_2

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_0

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 p2, p2, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_3

    :cond_4
    const/16 v2, 0x10

    :goto_3
    or-int/2addr p2, v2

    :cond_5
    :goto_4
    and-int/lit8 p2, p2, 0x13

    const/16 v2, 0x12

    if-ne p2, v2, :cond_7

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    move-object v7, p1

    goto/16 :goto_8

    :cond_7
    :goto_6
    sget-object p2, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_8

    move-object p1, p2

    :cond_8
    sget-object v1, Lcom/yandex/21/passport/common/ui/compose/theme/d;->d:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/ui/compose/theme/b;

    iget-boolean v2, v1, Lcom/yandex/21/passport/common/ui/compose/theme/b;->a:Z

    const/16 v1, 0x3a13

    shr-int/lit8 v1, v1, 0x34

    ushr-int/lit8 v1, v1, 0x6d

    neg-int v1, v1

    sget-object v1, Lcom/yandex/21/passport/common/ui/compose/theme/d;->e:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/ui/compose/theme/e;

    iget-boolean v1, v1, Lcom/yandex/21/passport/common/ui/compose/theme/e;->a:Z

    iget-object v3, p0, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    instance-of v5, v3, Lcom/yandex/21/passport/common/ui/progress/j;

    if-eqz v5, :cond_9

    check-cast v3, Lcom/yandex/21/passport/common/ui/progress/j;

    iget v5, v3, Lcom/yandex/21/passport/common/ui/progress/j;->a:I

    int-to-float v5, v5

    sget-object v6, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iget v3, v3, Lcom/yandex/21/passport/common/ui/progress/j;->b:I

    int-to-float v3, v3

    div-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-static {p2, v5, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p2

    goto :goto_7

    :cond_9
    sget-object v5, Lcom/yandex/21/passport/common/ui/progress/k;->a:Lcom/yandex/21/passport/common/ui/progress/k;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    instance-of v3, v0, Lcom/yandex/21/passport/common/ui/progress/a;

    const/high16 v5, 0x42480000    # 50.0f

    if-eqz v3, :cond_a

    invoke-static {p2, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p2

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {p2, v5, v3}, Lvo00;->t(Lyqn;FF)Lyqn;

    move-result-object p2

    goto :goto_7

    :cond_a
    invoke-static {p2, v5, v5}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p2

    goto :goto_7

    :cond_b
    sget-object v5, Lcom/yandex/21/passport/common/ui/progress/l;->a:Lcom/yandex/21/passport/common/ui/progress/l;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p2

    goto :goto_7

    :cond_c
    sget-object v5, Lcom/yandex/21/passport/common/ui/progress/m;->a:Lcom/yandex/21/passport/common/ui/progress/m;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_7
    invoke-interface {p1, p2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/a;->i(Lcom/yandex/21/passport/common/ui/progress/c;ZZLyqn;Lak7;I)V

    goto :goto_5

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v5, Ljj4;

    const/16 v10, 0xb

    move-object v6, p0

    move v8, p3

    move v9, p4

    invoke-direct/range {v5 .. v10}, Ljj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x4d

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/f;->d()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    return-object v0
.end method

.method public static final h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v4, p4

    move-object/from16 v1, p3

    check-cast v1, Lgk7;

    const v2, 0x1552fb79

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, p5, 0x2

    if-nez v6, :cond_4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_3

    :cond_4
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    move-object v2, v0

    goto/16 :goto_e

    :cond_a
    :goto_7
    invoke-virtual {v1}, Lgk7;->a0()V

    and-int/lit8 v8, v4, 0x1

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_f

    and-int/lit8 v5, v5, -0x71

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    move-object v3, v9

    :cond_d
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_e

    new-instance v0, Lcom/yandex/21/passport/common/ui/progress/g;

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/a;

    invoke-direct {v2}, Lcom/yandex/21/passport/common/ui/progress/a;-><init>()V

    sget-object v8, Lcom/yandex/21/passport/common/ui/progress/k;->a:Lcom/yandex/21/passport/common/ui/progress/k;

    const v11, 0x796d6963

    and-int/lit8 v11, v11, 0xc

    sget-object v11, Lcom/yandex/21/passport/common/ui/progress/e;->a:Lcom/yandex/21/passport/common/ui/progress/e;

    invoke-direct {v0, v2, v8, v11, v10}, Lcom/yandex/21/passport/common/ui/progress/g;-><init>(Lcom/yandex/21/passport/common/ui/progress/c;Lcom/yandex/21/passport/common/ui/progress/n;Lcom/yandex/21/passport/common/ui/progress/f;Z)V

    and-int/lit8 v5, v5, -0x71

    :cond_e
    if-eqz v6, :cond_f

    move v7, v10

    :cond_f
    :goto_9
    invoke-virtual {v1}, Lgk7;->s()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v7, :cond_11

    const v6, -0x7c3a6bb5

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    iget-object v6, v0, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    instance-of v6, v6, Lcom/yandex/21/passport/common/ui/progress/d;

    if-eqz v6, :cond_10

    const v6, -0x7c3937a5

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    iget-object v6, v0, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    check-cast v6, Lcom/yandex/21/passport/common/ui/progress/d;

    iget v6, v6, Lcom/yandex/21/passport/common/ui/progress/d;->a:I

    invoke-static {v6, v2, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    const v6, -0x7c377799

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    new-instance v6, Lcv6;

    sget-object v8, Lsv6;->a:Lct10;

    invoke-virtual {v1, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqv6;

    iget-wide v12, v8, Lqv6;->n:J

    invoke-direct {v6, v12, v13}, Lcv6;-><init>(J)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_b
    move-object v12, v6

    goto :goto_c

    :cond_11
    const v6, -0x7c35a21e

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    new-instance v6, Lcv6;

    sget-wide v12, Lqr6;->m:J

    invoke-direct {v6, v12, v13}, Lcv6;-><init>(J)V

    goto :goto_b

    :goto_c
    const/16 v16, 0x0

    const/16 v17, 0x36

    const/4 v13, 0x0

    sget-object v14, Lck8;->g:Lvc30;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->i:Lg34;

    invoke-static {v8, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_d
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v1, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v1, Lgk7;->S:Z

    if-nez v12, :cond_13

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v11, v1, v11, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v1, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v0, v9, v1, v5, v2}, Lcom/yandex/21/passport/internal/ui/a;->f(Lcom/yandex/21/passport/common/ui/progress/g;Lyqn;Lak7;II)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :goto_e
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Loc1;

    const/16 v6, 0xa

    move/from16 v5, p5

    move-object v1, v3

    move v3, v7

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final i(Lcom/yandex/21/passport/common/ui/progress/c;ZZLyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x23d01275

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x37b3

    xor-int/lit16 v5, v5, 0x330a

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_5

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_5
    :goto_4
    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v6, v14, :cond_6

    new-instance v6, Lcom/yandex/21/passport/api/exception/l;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6o;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v7, v0, 0xe

    const/4 v9, 0x1

    if-eq v7, v11, :cond_7

    move v7, v13

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v7, :cond_8

    if-ne v10, v14, :cond_9

    :cond_8
    new-instance v10, Lfj90;

    const/16 v7, 0xa

    invoke-direct {v10, v1, v5, v11, v7}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v15, 0x6d372817

    if-eqz v5, :cond_11

    const v5, 0x6d742b20

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    instance-of v5, v1, Lcom/yandex/21/passport/common/ui/progress/a;

    if-eqz v5, :cond_f

    const v5, 0x6d75484d

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_a

    new-instance v5, Lm6o;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7}, Lm6o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lm6o;

    if-nez v2, :cond_d

    const v7, 0x6d77005b

    invoke-virtual {v8, v7}, Lgk7;->f0(I)V

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v14, :cond_c

    :cond_b
    new-instance v10, Lcom/yandex/21/passport/common/ui/progress/i;

    invoke-direct {v10, v5, v11, v13}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lizd;->d:Lmw6;

    new-instance v7, Ltp40;

    const/16 v10, 0x3e8

    invoke-direct {v7, v10, v13, v6}, Ltp40;-><init>(IILfzd;)V

    new-instance v10, Ltp40;

    const/16 v11, 0x1f4

    invoke-direct {v10, v11, v13, v6}, Ltp40;-><init>(IILfzd;)V

    invoke-static {v7, v12}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v7

    invoke-static {v10, v12}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v6

    new-instance v10, Lg20;

    const/16 v11, 0x11

    invoke-direct {v10, v3, v4, v5, v11}, Lg20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x5d6a11af

    invoke-static {v11, v9, v10, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/high16 v12, 0x30000

    move-object v11, v8

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Llg8;->d(Lm6o;Lyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;I)V

    move-object v8, v11

    :goto_6
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    goto :goto_6

    :goto_7
    iget-object v6, v5, Lm6o;->b:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Lm6o;->c:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v5, Lm6o;->a:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v5, v5, Lm6o;->b:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    const v5, 0x6d8f518b

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v0, v8, v4, v3}, Lcom/yandex/21/passport/internal/ui/a;->d(ILak7;Lyqn;Z)V

    :goto_8
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    instance-of v5, v1, Lcom/yandex/21/passport/common/ui/progress/b;

    if-eqz v5, :cond_10

    const v5, 0x6d915ef8

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    move-object v5, v1

    check-cast v5, Lcom/yandex/21/passport/common/ui/progress/b;

    iget v5, v5, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v9, v0, 0x70

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v16, v5

    move-object v5, v4

    move/from16 v4, v16

    invoke-static/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/a;->e(ILyqn;Lkotlin/jvm/functions/Function0;ILak7;II)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_10
    const v0, -0x701505ae

    invoke-static {v8, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Llap;

    const/4 v6, 0x2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Llap;-><init>(Ljava/lang/Object;ZZLyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final j(Lcom/yandex/21/passport/common/domain/b;IJ)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const v0, 0x743aca83

    neg-int v0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    int-to-double p0, p1

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-long p0, p0

    invoke-static {p0, p1}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    int-to-float p0, p1

    long-to-double p1, p2

    float-to-double v0, p0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lt9m;->c(D)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p2
.end method

.method public static final k(Lw160;Landroid/content/Context;ZLcom/yandex/21/passport/common/ui/view/d;FJ)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/yandex/21/passport/common/ui/view/d;->a()V

    return-object p3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object p2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance v2, Ljava/util/Locale;

    const-string v4, "ru"

    invoke-direct {v2, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    const p1, 0x161b556d

    const p1, 0x7f1301f4

    goto :goto_2

    :cond_3
    const p1, 0x7f1301f5

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    const p1, 0x7f1301f2

    goto :goto_2

    :cond_5
    const p1, 0x7f1301f3

    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    move-object v3, p2

    check-cast v3, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    invoke-interface {p0}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p2

    new-instance v2, Lheg;

    invoke-direct {v2, p2, v0, v0}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of p2, p0, Lwzj;

    if-eqz p2, :cond_8

    check-cast p0, Lwzj;

    invoke-interface {p0, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v2, p4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p0, Lcom/yandex/21/passport/common/ui/view/h;->a:Lcom/yandex/21/passport/common/ui/view/h;

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v1}, Lcom/yandex/21/passport/common/ui/view/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object p2, v2, Lheg;->a:Lxzj;

    invoke-virtual {p2, p0}, Lxzj;->j(Landroid/view/View;)V

    move-object p2, p0

    check-cast p2, Lcom/yandex/21/passport/common/ui/view/LottieAnimationViewBuilder;

    const-wide/16 v3, 0x0

    cmp-long p4, p5, v3

    if-lez p4, :cond_9

    const/16 v0, 0x8

    :cond_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p4, -0x1

    invoke-virtual {p2, p4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41000000    # 8.0f

    mul-float/2addr p4, p1

    float-to-int p1, p4

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p1, Lcom/yandex/21/passport/common/ui/view/c;

    invoke-direct {p1, p5, p6, p0, p3}, Lcom/yandex/21/passport/common/ui/view/c;-><init>(JLcom/airbnb/lottie/LottieAnimationView;Lcom/yandex/21/passport/common/ui/view/d;)V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public static l([Lcom/yandex/21/passport/common/time/b;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    const p0, 0x28a30492

    shr-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x4

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final m(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fdaa3d9

    not-int v2, v2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v1, p0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public static final n(Lzf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x37d60000

    or-int/lit16 v0, v0, 0x2149

    or-int/lit8 v0, v0, 0x5a

    nop

    const-string v0, " is missing in Intent"

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final o(Ljava/util/Map;)Ls3m;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1b12f9c

    const/high16 v0, 0x5f720000

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const v1, 0x6231634a

    ushr-int/lit8 v1, v1, 0x51

    add-int/lit16 v1, v1, 0x73fd

    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final r(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a55

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static s(JLjava/lang/String;)Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const-string v9, "M"

    const-string v10, "S"

    const-string v11, "y"

    const-string v12, "H"

    const-string v13, "d"

    const-string v14, "m"

    const-string v15, "s"

    const/16 v16, 0x1

    if-ge v5, v2, :cond_d

    const/16 v17, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x27

    if-eqz v6, :cond_0

    if-eq v4, v3, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_0
    if-eq v4, v3, :cond_8

    const/16 v3, 0x48

    if-eq v4, v3, :cond_7

    const/16 v3, 0x4d

    if-eq v4, v3, :cond_a

    const/16 v3, 0x53

    if-eq v4, v3, :cond_6

    const/16 v3, 0x64

    if-eq v4, v3, :cond_5

    const/16 v3, 0x6d

    if-eq v4, v3, :cond_4

    const/16 v3, 0x73

    if-eq v4, v3, :cond_3

    const/16 v3, 0x79

    if-eq v4, v3, :cond_2

    if-nez v7, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x3e0f

    and-int/lit8 v7, v7, 0x54

    mul-int/lit8 v7, v7, 0x77

    xor-int/lit8 v7, v7, 0x43

    new-instance v7, Lcom/yandex/21/passport/common/time/b;

    invoke-direct {v7, v3}, Lcom/yandex/21/passport/common/time/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v3

    :cond_1
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move-object/from16 v9, v17

    goto :goto_2

    :cond_2
    move-object v9, v11

    goto :goto_2

    :cond_3
    move-object v9, v15

    goto :goto_2

    :cond_4
    move-object v9, v14

    goto :goto_2

    :cond_5
    move-object v9, v13

    goto :goto_2

    :cond_6
    move-object v9, v10

    goto :goto_2

    :cond_7
    move-object v9, v12

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_9

    move-object/from16 v7, v17

    move-object v9, v7

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Lcom/yandex/21/passport/common/time/b;

    invoke-direct {v3, v7}, Lcom/yandex/21/passport/common/time/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto :goto_1

    :cond_a
    :goto_2
    if-eqz v9, :cond_c

    if-eqz v8, :cond_b

    iget-object v3, v8, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v8, Lcom/yandex/21/passport/common/time/b;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, Lcom/yandex/21/passport/common/time/b;->b:I

    goto :goto_3

    :cond_b
    new-instance v3, Lcom/yandex/21/passport/common/time/b;

    invoke-direct {v3, v9}, Lcom/yandex/21/passport/common/time/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    :goto_3
    move-object/from16 v7, v17

    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_d
    const/16 v17, 0x0

    if-nez v6, :cond_1c

    const/4 v2, 0x0

    new-array v0, v2, [Lcom/yandex/21/passport/common/time/b;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/time/b;

    invoke-static {v0, v13}, Lcom/yandex/21/passport/internal/ui/a;->l([Lcom/yandex/21/passport/common/time/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/32 v5, 0x5265c00

    div-long v7, p0, v5

    mul-long/2addr v5, v7

    sub-long v5, p0, v5

    goto :goto_5

    :cond_e
    const-wide/16 v7, 0x0

    move-wide/from16 v5, p0

    :goto_5
    invoke-static {v0, v12}, Lcom/yandex/21/passport/internal/ui/a;->l([Lcom/yandex/21/passport/common/time/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/32 v17, 0x36ee80

    div-long v19, v5, v17

    mul-long v17, v17, v19

    sub-long v5, v5, v17

    move-wide/from16 v21, v19

    goto :goto_6

    :cond_f
    const-wide/16 v21, 0x0

    :goto_6
    invoke-static {v0, v14}, Lcom/yandex/21/passport/internal/ui/a;->l([Lcom/yandex/21/passport/common/time/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide/32 v17, 0xea60

    div-long v19, v5, v17

    mul-long v17, v17, v19

    sub-long v5, v5, v17

    move-wide/from16 v23, v19

    goto :goto_7

    :cond_10
    const-wide/16 v23, 0x0

    :goto_7
    invoke-static {v0, v15}, Lcom/yandex/21/passport/internal/ui/a;->l([Lcom/yandex/21/passport/common/time/b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide/16 v17, 0x3e8

    div-long v19, v5, v17

    mul-long v17, v17, v19

    sub-long v5, v5, v17

    move-wide/from16 v25, v19

    goto :goto_8

    :cond_11
    const-wide/16 v25, 0x0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v2, :cond_1b

    move-object/from16 p2, v0

    aget-object v0, p2, v3

    move/from16 v17, v2

    iget-object v2, v0, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    iget v0, v0, Lcom/yandex/21/passport/common/time/b;->b:I

    move/from16 p0, v3

    instance-of v3, v2, Ljava/lang/StringBuilder;

    if-eqz v3, :cond_12

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p1, v4

    :goto_a
    move-wide/from16 v27, v7

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    move-wide/from16 v27, v7

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_13
    move/from16 p1, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-static {v0, v3, v4}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_14
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-static {v0, v7, v8}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_15
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    move-wide/from16 v3, v21

    invoke-static {v0, v3, v4}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_16
    move-wide/from16 v3, v21

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    move-wide/from16 v21, v3

    move-wide/from16 v3, v23

    invoke-static {v0, v3, v4}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_17
    move-wide/from16 v21, v3

    move-wide/from16 v3, v23

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    move-wide/from16 v23, v3

    move-wide/from16 v3, v25

    invoke-static {v0, v3, v4}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v27, v7

    move/from16 v4, v16

    goto :goto_e

    :cond_18
    move-wide/from16 v23, v3

    move-wide/from16 v3, v25

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz p1, :cond_19

    move-wide/from16 v25, v3

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    move-wide/from16 v27, v7

    int-to-double v7, v0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {v0, v5, v6}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_19
    move-wide/from16 v25, v3

    move-wide/from16 v27, v7

    invoke-static {v0, v5, v6}, Lcom/yandex/21/passport/internal/ui/a;->C(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_1a
    move-wide/from16 v25, v3

    goto/16 :goto_a

    :goto_d
    move/from16 v4, p1

    :goto_e
    add-int/lit8 v3, p0, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    move-wide/from16 v7, v27

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v1, "Unmatched quote in format: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v17
.end method

.method public static t(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 2

    nop

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static v(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yandex/21/passport/internal/b;
    .locals 16

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    new-instance v2, Lti1;

    invoke-direct {v2, v1}, Lij00;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v8, v7, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-virtual {v2, v8, v7}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    const v9, 0x635fe520

    move v9, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v2, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/AccountRow;

    const/4 v6, 0x1

    if-nez v5, :cond_2

    if-eqz v4, :cond_2

    move v12, v6

    goto :goto_3

    :cond_2
    move v12, v1

    :goto_3
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/AccountRow;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v6

    goto :goto_4

    :cond_3
    move v13, v1

    :goto_4
    if-eqz v13, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    const-string v15, ""

    if-nez v14, :cond_4

    move-object v14, v15

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v15, v1

    :goto_5
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v5, :cond_7

    if-nez v4, :cond_7

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    if-eqz v12, :cond_8

    if-eqz v4, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    if-eqz v13, :cond_9

    if-eqz v4, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v5, :cond_b

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    new-instance v6, Lcom/yandex/21/passport/internal/b;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v6
.end method

.method public static w()Ljava/util/List;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3a

    xor-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcom/yandex/21/passport/common/core/Partition;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final x(Z)I
    .locals 1

    const/16 v0, 0x54e8

    or-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Lcom/yandex/21/passport/api/n;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    and-int/lit16 p0, p0, 0x57be

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static final z(Landroid/content/Context;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your theme."

    invoke-static {p1, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x8dade7b

    move p0, p0

    rsub-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    return p0
.end method
