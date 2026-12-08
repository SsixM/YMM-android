.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;

.field public final b:Lcom/yandex/21/passport/common/ebs/i;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;Lcom/yandex/21/passport/common/ebs/i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;->b:Lcom/yandex/21/passport/common/ebs/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/16 p0, 0x64c5

    or-int/lit16 p0, p0, 0x65a9

    const p0, 0x5dee58cb

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Liv80;->O(Le49;)Lmhy;

    move-result-object p1

    iget-object p2, p1, Lmhy;->b:Lhzx;

    const-string v0, "KEY_EBS_STATE"

    invoke-virtual {p2, v0}, Lhzx;->M(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    if-nez v1, :cond_0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x46c0

    const/16 v3, 0x1a8f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;Z)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p2, v0}, Lhzx;->M(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BiometricVerificationViewModel::Factory, isInitial = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    const-string v6, "[EBS]"

    invoke-static {v3, v6, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->b:Lib9;

    new-instance v6, Lfvy;

    if-eqz p2, :cond_3

    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/q;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/m;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/m;

    :goto_1
    new-array v2, v2, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/s;

    aput-object p2, v2, v0

    invoke-direct {v6, v2}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v0, 0x11

    invoke-direct {p2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    invoke-static {v5, v1, v6, p2, v0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/r0;->b:Lcom/yandex/21/passport/common/ebs/i;

    invoke-direct {v3, p2, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;-><init>(Lhea;Lcom/yandex/21/passport/common/ebs/i;Lmhy;)V

    return-object v3
.end method
