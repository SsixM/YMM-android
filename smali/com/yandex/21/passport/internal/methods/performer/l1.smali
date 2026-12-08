.class public final Lcom/yandex/21/passport/internal/methods/performer/l1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/m0;

.field public final b:Lcom/yandex/21/passport/internal/account/a;

.field public final c:Lcom/yandex/21/passport/internal/usecase/i2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/m0;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/usecase/i2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/l1;->a:Lcom/yandex/21/passport/internal/usecase/m0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/l1;->b:Lcom/yandex/21/passport/internal/account/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/l1;->c:Lcom/yandex/21/passport/internal/usecase/i2;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/performer/l1;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Can\'t cast "

    instance-of v1, p2, Lcom/yandex/21/passport/internal/methods/performer/k1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/k1;

    iget v2, v1, Lcom/yandex/21/passport/internal/methods/performer/k1;->l:I

    const/high16 v3, 0xcb60000

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x645

    add-int/lit8 v3, v3, 0x64

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/methods/performer/k1;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/methods/performer/k1;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/methods/performer/k1;-><init>(Lcom/yandex/21/passport/internal/methods/performer/l1;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/methods/performer/k1;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/methods/performer/k1;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/l1;->b:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/l1;->a:Lcom/yandex/21/passport/internal/usecase/m0;

    iput v4, v1, Lcom/yandex/21/passport/internal/methods/performer/k1;->l:I

    invoke-virtual {p0, p2, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/usecase/k0;

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    instance-of p0, p2, Lxxx;

    if-eqz p0, :cond_9

    move-object p0, p2

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lcom/yandex/21/passport/internal/usecase/k0;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, p0

    :goto_3
    check-cast v5, Lcom/yandex/21/passport/internal/usecase/k0;

    if-eqz v5, :cond_8

    move-object p2, v5

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p2, Lcom/yandex/21/passport/internal/usecase/k0;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    instance-of p0, p2, Ljava/lang/Throwable;

    if-eqz p0, :cond_a

    check-cast p2, Ljava/lang/Throwable;

    throw p2

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "exception"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lsxx;

    if-nez p0, :cond_c

    :try_start_1
    check-cast p2, Lcom/yandex/21/passport/internal/usecase/k0;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/usecase/j0;

    if-eqz p0, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object p2, p0

    goto :goto_5

    :cond_b
    new-instance p0, Lcom/yandex/21/passport/api/exception/f;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/f;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_c
    :goto_5
    return-object p2

    :cond_d
    :goto_6
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/m5;

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v1, 0x748e

    mul-int/lit16 v1, v1, 0x1731

    not-int v1, v1

    add-int/lit8 v1, v1, 0x50

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
