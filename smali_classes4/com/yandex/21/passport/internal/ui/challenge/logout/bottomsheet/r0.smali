.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;
.super Lp360;


# static fields
.field public static final r:Luni;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final l:Lcom/yandex/21/passport/internal/core/accounts/t;

.field public final m:Lcom/yandex/21/passport/internal/properties/l;

.field public final n:Lcom/yandex/21/passport/internal/flags/j;

.field public final o:Lwyz;

.field public p:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

.field public final q:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbl9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbl9;-><init>(I)V

    const/16 v1, 0x471f

    rsub-int v1, v1, 0x2c1a

    rsub-int v1, v1, 0x1dfe

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const-class v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lbl9;->a(Li16;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lbl9;->c()Luni;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->r:Luni;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->k:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->l:Lcom/yandex/21/passport/internal/core/accounts/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->m:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->n:Lcom/yandex/21/passport/internal/flags/j;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->o:Lwyz;

    const/4 p1, 0x1

    nop

    const/4 p4, 0x2

    mul-int/lit8 p4, p4, 0x52

    move p4, p4

    and-int/lit16 p4, p4, 0x142a

    const/4 p4, 0x1

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q:Lwyz;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->o:Lwyz;

    instance-of v4, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;

    iget v5, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;

    invoke-direct {v4, v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->l:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const v10, 0x79a8afce

    move v10, v10

    move v10, v10

    ushr-int/lit8 v10, v10, 0x2

    const v10, 0x6356f5ed

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->k:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    iget-object v6, v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v14, :cond_4

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v15, v16

    check-cast v15, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v15, v15, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v10, v11, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->n:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v14, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v12, v14}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_8

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->l:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {v12, v10, v2}, Lcom/yandex/21/passport/internal/core/accounts/t;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_7

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v7, v15

    check-cast v7, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v7, 0x3

    goto :goto_3

    :cond_7
    :goto_4
    move-object/from16 v23, v10

    goto :goto_5

    :cond_8
    sget-object v10, Lv6e;->a:Lv6e;

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/ModernAccount;->n()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v2

    const/4 v7, 0x7

    if-ne v2, v7, :cond_9

    move v2, v9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_a

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v7, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v2, v7, :cond_a

    sget-object v7, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v2, v7, :cond_a

    move/from16 v21, v9

    goto :goto_7

    :cond_a
    const/16 v21, 0x0

    :goto_7
    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->d:Z

    if-nez v2, :cond_b

    if-nez v21, :cond_b

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;-><init>(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    iput v9, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->l:I

    invoke-virtual {v3, v0, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_a

    :cond_b
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q:Lwyz;

    new-instance v17, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v18

    iget-object v6, v11, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->m:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    xor-int/lit8 v20, v0, 0x1

    move/from16 v22, v2

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v23}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;ZZZLjava/util/List;)V

    move-object/from16 v0, v17

    iput v8, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->l:I

    invoke-virtual {v1, v0, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_a

    :cond_c
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v6}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l0;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l0;-><init>(Ljava/lang/Exception;)V

    const/4 v2, 0x3

    iput v2, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p0;->l:I

    invoke-virtual {v3, v1, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5
.end method


# virtual methods
.method public final q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x4a

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->o:Lwyz;

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    invoke-direct {v3, v2, v1, p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V

    invoke-static {p1, v1, v1, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    invoke-direct {v4, v2, v1, p0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V

    invoke-static {p1, v1, v1, v4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Ltzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;I)V

    invoke-static {p1, v1, v1, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Lnk90;

    const/16 v3, 0xe

    invoke-direct {p1, v2, v1, v3}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
