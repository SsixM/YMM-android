.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

.field public final e:Lcom/yandex/21/passport/common/ebs/i;

.field public final f:Lcom/yandex/21/passport/internal/usecase/e;

.field public final g:Lcom/yandex/21/passport/internal/usecase/u1;

.field public final h:Lcom/yandex/21/passport/internal/usecase/l2;

.field public final i:Lcom/yandex/21/passport/internal/usecase/q;

.field public final j:Lcom/yandex/21/passport/internal/usecase/h;

.field public final k:Lcom/yandex/21/passport/internal/report/reporters/v;

.field public final l:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ebs/i;Lcom/yandex/21/passport/internal/usecase/e;Lcom/yandex/21/passport/internal/usecase/u1;Lcom/yandex/21/passport/internal/usecase/l2;Lcom/yandex/21/passport/internal/usecase/q;Lcom/yandex/21/passport/internal/usecase/h;Lcom/yandex/21/passport/internal/report/reporters/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->e:Lcom/yandex/21/passport/common/ebs/i;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->f:Lcom/yandex/21/passport/internal/usecase/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->g:Lcom/yandex/21/passport/internal/usecase/u1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->h:Lcom/yandex/21/passport/internal/usecase/l2;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i:Lcom/yandex/21/passport/internal/usecase/q;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->j:Lcom/yandex/21/passport/internal/usecase/h;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    new-instance p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance p3, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    iget-object p4, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p5, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->d:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p5}, Lcom/yandex/21/passport/internal/properties/h;->S(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object p5

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-direct {p3, p4, p5, p2}, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    iget-object p2, p4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    new-instance p4, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/4 p5, 0x0

    const/16 p6, 0xf

    invoke-direct {p4, p6, p5, p5}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    const/4 p5, 0x5

    mul-int/lit16 p5, p5, 0x7e25

    mul-int/lit8 p5, p5, 0x41

    const/4 p5, 0x4

    invoke-direct {p1, p3, p2, p4, p5}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void
.end method

.method public static i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    const v1, 0x67fab9b1

    shl-int/lit8 v1, v1, 0x4c

    xor-int/lit8 v1, v1, 0x6a

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->j(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/s;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/m;

    if-nez v0, :cond_b

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/l;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/a4;->d:Lcom/yandex/21/passport/internal/report/a4;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, p2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/4 v5, 0x6

    invoke-direct {p2, v0, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/g;

    const/4 v5, 0x5

    invoke-direct {v0, p1, v5}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v4, 0x1

    aput-object p2, p1, v4

    const/4 p2, 0x2

    aput-object v0, p1, p2

    invoke-virtual {v2, v3, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->e:Lcom/yandex/21/passport/common/ebs/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "Biometric module not implementation"

    const/16 v0, 0x8

    invoke-static {p1, v1, p2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const-string p1, "biometric_module_connection_error"

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->n(Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    const/16 p2, 0x6d78

    xor-int/lit8 p2, p2, 0x52

    add-int/lit8 p2, p2, 0x37

    const p2, 0x2a4050f

    const/16 p2, 0x259

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/o;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->r(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->s(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_b
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a1;

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a1;->a:Lcom/yandex/21/passport/sloth/h0;

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/a0;

    const/16 v7, 0x191

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yandex/21/passport/sloth/a0;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    instance-of v2, v1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->n(Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    invoke-direct {v1, v7}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "SlothExternalRequest.Failed "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;->b(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/e0;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/yandex/21/passport/sloth/e0;

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v8}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Request change EBS process state, current state = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_0
    const-string v10, ", newState = "

    invoke-static {v9, v7, v10, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6, v7, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->s:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    :goto_1
    sget-object v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/u;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-ne v4, v5, :cond_8

    iget-object v2, v1, Lcom/yandex/21/passport/sloth/e0;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/yandex/21/passport/sloth/e0;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/e0;->d:Ljava/lang/String;

    if-nez v2, :cond_5

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v2, "ESIA_CONSENT_APPLICATION_IS_NULL"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    if-nez v4, :cond_6

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v2, "ESIA_CONSENT_CONSUMER_NULL"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v2, "ESIA_CONSENT_SCOPE_IS_NULL"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    const-string v6, " "

    const-string v7, "%20"

    invoke-static {v1, v6, v7, v3}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v4, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    invoke-virtual {v0, v5, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->j(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;)V

    goto/16 :goto_6

    :cond_8
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    invoke-virtual {v0, v3, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->j(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;)V

    goto/16 :goto_6

    :cond_9
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/b0;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    if-nez v0, :cond_a

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    :cond_a
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    instance-of v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;

    const-string v4, "type"

    if-eqz v3, :cond_b

    check-cast v1, Lcom/yandex/21/passport/sloth/b0;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    instance-of v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    if-eqz v3, :cond_c

    check-cast v1, Lcom/yandex/21/passport/sloth/b0;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "reason"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_c
    instance-of v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    if-eqz v3, :cond_d

    check-cast v1, Lcom/yandex/21/passport/sloth/b0;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "application"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "consumer"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->d:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v6, "scope"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_e
    instance-of v1, v1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz v1, :cond_1f

    const-string v1, "invalid_token"

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->n(Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    invoke-direct {v1, v7}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b1;

    const/4 v7, 0x4

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x6

    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    const/4 v13, 0x2

    if-eqz v2, :cond_14

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b1;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_11

    if-ne v1, v13, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_11
    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v14, v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    if-eqz v14, :cond_12

    iget-object v14, v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    goto :goto_2

    :cond_12
    move-object v14, v6

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/yandex/21/passport/internal/report/s2;->d:Lcom/yandex/21/passport/internal/report/s2;

    move/from16 p1, v3

    new-instance v3, Lcom/yandex/21/passport/internal/report/ue;

    move/from16 v16, v5

    move-object/from16 v17, v6

    iget-wide v5, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v11, v8}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/xe;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_13
    move-object/from16 v6, v17

    :goto_3
    invoke-direct {v5, v6, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array v4, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v4, p1

    aput-object v1, v4, v16

    aput-object v2, v4, v13

    aput-object v5, v4, v9

    invoke-virtual {v12, v15, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/m0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/m0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    move/from16 p1, v3

    move/from16 v16, v5

    move-object/from16 v17, v6

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;

    if-eqz v2, :cond_15

    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/f3;->d:Lcom/yandex/21/passport/internal/report/f3;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-array v2, v13, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v2, p1

    aput-object v1, v2, v16

    invoke-virtual {v12, v3, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/o;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;

    const/16 v3, 0x19

    if-eqz v2, :cond_17

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/21/passport/api/exception/j;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_16
    move-object/from16 v6, v17

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/d3;->d:Lcom/yandex/21/passport/internal/report/d3;

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v7, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v2, v4, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v4, v6, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-array v3, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v3, p1

    aput-object v2, v3, v16

    aput-object v4, v3, v13

    invoke-virtual {v12, v1, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto/16 :goto_6

    :cond_17
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/u0;

    if-eqz v2, :cond_1a

    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/w2;->d:Lcom/yandex/21/passport/internal/report/w2;

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v3, v8}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v3, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v3, p1

    aput-object v1, v3, v16

    aput-object v2, v3, v13

    invoke-virtual {v12, v4, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->c:Landroid/content/Context;

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_18

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i:Lcom/yandex/21/passport/internal/usecase/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/q;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "install_id"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_18
    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    if-eqz v1, :cond_19

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto/16 :goto_6

    :cond_19
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->k:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto/16 :goto_6

    :cond_1a
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z0;

    if-eqz v2, :cond_1b

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->l:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto/16 :goto_6

    :cond_1b
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t0;

    if-eqz v2, :cond_1c

    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/u2;->d:Lcom/yandex/21/passport/internal/report/u2;

    new-instance v6, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v14, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v4, v8}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    const/4 v8, 0x0

    neg-int v8, v8

    nop

    mul-int/lit8 v8, v8, 0x3a

    rsub-int/lit8 v8, v8, 0x16

    const-string v8, "biometric_module_connection_error"

    invoke-direct {v4, v8, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-array v3, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v3, p1

    aput-object v1, v3, v16

    aput-object v2, v3, v13

    aput-object v4, v3, v9

    invoke-virtual {v12, v5, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->j:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_6

    :cond_1c
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/s0;

    if-eqz v2, :cond_1d

    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NotInitializedSdkEbsException"

    invoke-virtual {v12, v1, v2, v3, v4}, Lcom/yandex/21/passport/internal/report/reporters/v;->r(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1d
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;

    if-eqz v2, :cond_1e

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;->a:Ljava/lang/String;

    invoke-virtual {v12, v2, v3, v4, v1}, Lcom/yandex/21/passport/internal/report/reporters/v;->r(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->n:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_6

    :cond_1e
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;

    if-eqz v2, :cond_20

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    :cond_1f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    instance-of v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;

    if-eqz v1, :cond_22

    iget-object v1, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/a3;->d:Lcom/yandex/21/passport/internal/report/a3;

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v3, v8}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v3, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v3, p1

    aput-object v1, v3, v16

    aput-object v2, v3, v13

    invoke-virtual {v12, v4, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_21

    return-object v0

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-object v17
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->n(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    instance-of v1, p1, Lcom/yandex/21/passport/common/exception/a;

    if-nez v1, :cond_1

    instance-of p1, p1, Lcom/yandex/21/passport/api/exception/b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x458

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x191

    :goto_1
    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const/16 p0, 0x7a8b

    rsub-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x34

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    instance-of v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v12, v6, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v11, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/a;

    const v12, 0x135ce0a4

    rsub-int/lit8 v12, v12, 0xa

    mul-int/lit16 v12, v12, 0x1b4b

    add-int/lit8 v12, v12, 0x68

    const/4 v12, 0x6

    invoke-direct {v6, v7, v12}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v14, 0xa

    invoke-direct {v13, v8, v14}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/xe;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const/4 v9, 0x7

    invoke-direct {v8, v4, v9}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x5

    invoke-direct {v4, v9, v14}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    move-object/from16 v15, p2

    iget-object v15, v15, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->a:Ljava/lang/String;

    move/from16 v16, v14

    const/16 v14, 0xc

    invoke-direct {v9, v15, v14}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v14, v12, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v15, 0x0

    aput-object v11, v14, v15

    const/4 v11, 0x1

    aput-object v6, v14, v11

    const/4 v6, 0x2

    aput-object v13, v14, v6

    const/4 v13, 0x3

    aput-object v8, v14, v13

    const/4 v8, 0x4

    aput-object v4, v14, v8

    aput-object v9, v14, v16

    invoke-static {v14}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v9, 0xe

    if-eqz v3, :cond_4

    new-instance v14, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v14, v3, v9, v15}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v3, Lcom/yandex/21/passport/internal/report/t2;->d:Lcom/yandex/21/passport/internal/report/t2;

    invoke-virtual {v10, v3, v4}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e0;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {v3, v1, v4}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    instance-of v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    if-eqz v3, :cond_5

    iget-object v2, v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/yandex/21/passport/internal/report/e3;->d:Lcom/yandex/21/passport/internal/report/e3;

    move/from16 p2, v13

    new-instance v13, Lcom/yandex/21/passport/internal/report/ue;

    move/from16 v17, v8

    move-object/from16 p1, v9

    iget-wide v8, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v13, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v2, v7, v12}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v7, v3, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v8, 0x11

    invoke-direct {v3, v4, v8}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v8, 0x13

    move-object/from16 v9, p1

    invoke-direct {v4, v9, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    move/from16 v8, v16

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v13, v8, v15

    aput-object v2, v8, v11

    aput-object v7, v8, v6

    aput-object v3, v8, p2

    aput-object v4, v8, v17

    invoke-virtual {v10, v14, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v18, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;

    iget-object v2, v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->d:Lcom/yandex/21/passport/common/ui/a;

    iget-object v3, v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;->d:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;-><init>(Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    return-void

    :cond_5
    move/from16 v17, v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_a

    if-eq v1, v6, :cond_9

    move/from16 v2, v17

    if-eq v1, v2, :cond_8

    const/16 v2, 0x8

    if-eq v1, v2, :cond_7

    if-eq v1, v9, :cond_6

    return-void

    :cond_6
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/n;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/p;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/b0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/o;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/f;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v6, p1, v7}, Lcom/yandex/21/passport/internal/usecase/f;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->j:Lcom/yandex/21/passport/internal/usecase/h;

    invoke-virtual {p1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/ebs/e;

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/ebs/e;->a:Z

    iget-boolean v0, v0, Lcom/yandex/21/passport/common/ebs/e;->b:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/b4;->d:Lcom/yandex/21/passport/internal/report/b4;

    new-instance v6, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v7, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    const/4 v7, 0x6

    invoke-direct {v0, v1, v7}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v7, 0xa

    invoke-direct {v1, v2, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v7, 0x0

    aput-object v6, v2, v7

    aput-object v0, v2, v5

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->r:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v1, "FACE_RECOGNIZED_IS_FALSE"

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->r:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const/16 v1, 0x483f

    and-int/lit8 v1, v1, 0x5c

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v1, "FACE_RECOGNIZED_AND_FLOW_SUCCESSFUL_IS_FALSE"

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->r:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->m(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Track id is null when check track_id"

    const/16 v1, 0x8

    invoke-static {p1, v3, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v0, "TRACK_ID_IS_NULL"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->n(Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    const/16 p2, 0x191

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, Lcom/yandex/21/passport/data/exceptions/f;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/data/exceptions/f;

    iget-object p2, p2, Lcom/yandex/21/passport/data/exceptions/f;->a:Ljava/util/List;

    sget-object v0, Lcom/yandex/21/passport/data/exceptions/g;->a:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x27

    or-int/lit16 v5, v5, 0x3148

    mul-int/lit8 v5, v5, 0x32

    const/high16 v5, 0x761b0000

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;->b(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/h3;->d:Lcom/yandex/21/passport/internal/report/h3;

    const/4 v4, 0x2

    add-int/lit8 v4, v4, 0x13

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v5, 0xa

    invoke-direct {v0, v2, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    const/16 v5, 0x19

    invoke-direct {v2, p1, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const/4 v4, 0x1

    aput-object v1, p1, v4

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/4 v0, 0x3

    aput-object v2, p1, v0

    invoke-virtual {p0, v3, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final o(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    const v2, 0x7dc8ebc5

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->j:I

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget v2, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_4

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->h:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v5, 0x0

    invoke-static {p1, v5}, Laas;->Z(II)J

    move-result-wide v5

    iput v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->j:I

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    invoke-static {v5, v6, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iput v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->j:I

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w;->m:I

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :catch_0
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v0, "RETRYING_TRACK_ID_INIT_REQUEST_FAILED"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;->l:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/c;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget v8, v8, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    invoke-direct {p1, v8, v2, v6, v7}, Lcom/yandex/21/passport/internal/usecase/c;-><init>(ILcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x;->l:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->f:Lcom/yandex/21/passport/internal/usecase/e;

    invoke-virtual {v2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/ebs/o;

    instance-of v1, v0, Lcom/yandex/21/passport/common/ebs/m;

    if-eqz v1, :cond_6

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;

    check-cast v0, Lcom/yandex/21/passport/common/ebs/m;

    iget-object v0, v0, Lcom/yandex/21/passport/common/ebs/m;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->c:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i:Lcom/yandex/21/passport/internal/usecase/q;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/q;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v2, "install_id"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    xor-int/lit8 v7, v2, 0x1

    iget-object v8, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/internal/report/i3;->d:Lcom/yandex/21/passport/internal/report/i3;

    new-instance v10, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v11, v5, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v10, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/a;

    const/4 v11, 0x6

    invoke-direct {v5, v3, v11}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v12, 0xa

    invoke-direct {v3, v6, v12}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/g;

    const/16 v12, 0x11

    invoke-direct {v6, v12, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/a;

    const/16 v12, 0xd

    invoke-direct {v7, v0, v12}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    const/16 v12, 0x13

    const/4 v13, 0x0

    invoke-direct {v0, v1, v12, v13}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    new-array v1, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v10, v1, v13

    aput-object v5, v1, v4

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v6, v1, v3

    const/4 v3, 0x4

    aput-object v7, v1, v3

    const/4 v3, 0x5

    aput-object v0, v1, v3

    invoke-virtual {v8, v9, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    if-eqz v2, :cond_4

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/r;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->i:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v1, "INSTALL_ID_IS_NULL"

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/yandex/21/passport/common/ebs/n;->a:Lcom/yandex/21/passport/common/ebs/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/yandex/21/passport/common/ebs/k;->a:Lcom/yandex/21/passport/common/ebs/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/yandex/21/passport/common/ebs/j;->a:Lcom/yandex/21/passport/common/ebs/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/yandex/21/passport/common/ebs/l;->a:Lcom/yandex/21/passport/common/ebs/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->g:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->i(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_b
    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    const/4 v0, 0x3

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->o:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->m(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    invoke-direct {v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    const/16 p1, 0x307a

    and-int/lit8 p1, p1, 0x62

    xor-int/lit8 p1, p1, 0x40

    ushr-int/lit8 p1, p1, 0x4

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->j(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;Lcom/yandex/21/passport/internal/ui/sloth/ebs/t;)V

    return-void
.end method

.method public final r(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;->l:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->c:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "android_id"

    invoke-static {v2, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {p1}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/s1;

    invoke-direct {v7, p1, v5, v6, v2}, Lcom/yandex/21/passport/internal/usecase/s1;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->g:Lcom/yandex/21/passport/internal/usecase/u1;

    invoke-virtual {p1, v7, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/core/JwtToken;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/v2;->d:Lcom/yandex/21/passport/internal/report/v2;

    new-instance v7, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v8, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v8, 0x6

    invoke-direct {v1, v2, v8}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/high16 v2, 0x6c640000

    ushr-int/lit8 v2, v2, 0x42

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v8, 0xa

    invoke-direct {v2, v3, v8}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v8, 0x0

    aput-object v7, v3, v8

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-virtual {v5, v6, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p0;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/p0;-><init>(Lcom/yandex/21/passport/common/core/JwtToken;)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->p:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->m(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v0, "INSTALL_ID_IS_NULL"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s(Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->c:Landroid/content/Context;

    const-string v2, "android.permission.CAMERA"

    invoke-static {p1, v2}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0x8

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    new-instance v7, Lcom/yandex/21/passport/internal/usecase/j2;

    invoke-direct {v7, v2, v6, p1, v3}, Lcom/yandex/21/passport/internal/usecase/j2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->h:Lcom/yandex/21/passport/internal/usecase/l2;

    invoke-virtual {p1, v7, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->k:Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/z2;->d:Lcom/yandex/21/passport/internal/report/z2;

    new-instance v9, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v10, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v10, 0xa

    invoke-direct {v2, v3, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v10, 0x1d

    invoke-direct {v3, v4, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v10, 0x18

    invoke-direct {v4, v6, v10}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

    new-array v6, v6, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v10, 0x0

    aput-object v9, v6, v10

    aput-object v1, v6, v5

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const/4 v1, 0x3

    aput-object v3, v6, v1

    const/4 v1, 0x4

    aput-object v4, v6, v1

    invoke-virtual {v7, v8, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o0;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/o0;-><init>(Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->q:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->m(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Track id is null when start biometric session"

    invoke-static {p1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    const-string v0, "TRACK_ID_IS_NULL"

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a0;->q(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const v0, 0x23363fda

    nop

    not-int v0, v0

    const v0, 0x6e450d94

    const-string v0, "Camera permission request for Biometric Verification"

    invoke-static {p1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/k0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
