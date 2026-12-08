.class public final Lhfz;
.super Lsf9;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public b:I

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x1c

    const-class v0, Lhfz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lhfz;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lzbj;)V
    .locals 0

    invoke-direct {p0, p1}, Lsf9;-><init>(Lzbj;)V

    const/16 p1, 0x5663

    neg-int p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lhfz;->b:I

    return-void
.end method

.method public constructor <init>(Lzbj;Lgfz;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lhfz;->c:I

    invoke-direct {p0, p1}, Lhfz;-><init>(Lzbj;)V

    iput-object p2, p0, Lhfz;->d:Ljava/lang/Object;

    iget-object p1, p0, Lsf9;->a:Lzbj;

    iget-object v1, p2, Lgfz;->q:Lffz;

    iput-object p1, v1, Lqf9;->a:Lzbj;

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p2}, Lgfz;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0xee9

    rsub-int v1, v1, 0xe26

    sget-object v1, Lmf9;->j:Lmf9;

    sget-object v2, Llf9;->c:Llf9;

    invoke-static {p1, v1, v2, v0}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object p1

    iget-object v0, p0, Lzbj;->f:Lve9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lzbj;->c:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lve9;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxe9;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lxe9;->d()Llf9;

    move-result-object v4

    invoke-virtual {p1}, Lxe9;->d()Llf9;

    move-result-object v5

    if-ne v4, v5, :cond_0

    invoke-virtual {p1, v3}, Lxe9;->j(Lxe9;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lxe9;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lxe9;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1, v2}, Lxe9;->h(J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p2, v0, v1, v2, v3}, Lgfz;->z(Lve9;JLxe9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lzbj;Ljava/lang/String;)V
    .locals 1

    const v0, 0x52d40105

    and-int/lit16 v0, v0, 0x7e28

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lhfz;->c:I

    invoke-direct {p0, p1}, Lhfz;-><init>(Lzbj;)V

    iput-object p2, p0, Lhfz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    iget v0, p0, Lhfz;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    move-result v0

    iget-object v1, p0, Lhfz;->d:Ljava/lang/Object;

    check-cast v1, Lgfz;

    iget-boolean v2, v1, Lgfz;->p:Z

    if-nez v2, :cond_0

    iget-object p0, p0, Lsf9;->a:Lzbj;

    iget-object p0, p0, Lzbj;->c:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lhfz;->c:I

    const-string v1, ")"

    const-string v2, ""

    iget-object p0, p0, Lsf9;->a:Lzbj;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x48fa0000    # 512000.0f

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x5e

    ushr-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ServiceResolver("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v2, p0, Lzbj;->q:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v2, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ServiceInfoResolver("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v2, p0, Lzbj;->q:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcf9;)Lcf9;
    .locals 10

    iget v0, p0, Lhfz;->c:I

    iget-object v1, p0, Lsf9;->a:Lzbj;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfz;

    new-instance v4, Lhf9;

    invoke-virtual {v1}, Ldfz;->j()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Llf9;->c:Llf9;

    const/16 v8, 0xe10

    invoke-virtual {v1}, Ldfz;->e()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lhf9;-><init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V

    invoke-virtual {p0, p1, v4, v2, v3}, Lsf9;->b(Lcf9;Lkf9;J)Lcf9;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lhfz;->d:Ljava/lang/Object;

    check-cast v0, Lgfz;

    invoke-virtual {v0}, Lgfz;->k()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lzbj;->f:Lve9;

    iget-object v1, v1, Lzbj;->f:Lve9;

    invoke-virtual {v0}, Lgfz;->e()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmf9;->h:Lmf9;

    const/16 v7, 0x7e8e

    or-int/lit8 v7, v7, 0x42

    sget-object v7, Llf9;->c:Llf9;

    invoke-virtual {v4, v5, v6, v7}, Lve9;->d(Ljava/lang/String;Lmf9;Llf9;)Lxe9;

    move-result-object v4

    check-cast v4, Lkf9;

    invoke-virtual {p0, p1, v4, v2, v3}, Lsf9;->b(Lcf9;Lkf9;J)Lcf9;

    move-result-object p1

    invoke-virtual {v0}, Lgfz;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmf9;->f:Lmf9;

    invoke-virtual {v1, v4, v5, v7}, Lve9;->d(Ljava/lang/String;Lmf9;Llf9;)Lxe9;

    move-result-object v4

    check-cast v4, Lkf9;

    invoke-virtual {p0, p1, v4, v2, v3}, Lsf9;->b(Lcf9;Lkf9;J)Lcf9;

    move-result-object p1

    invoke-virtual {v0}, Lgfz;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0}, Lgfz;->u()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmf9;->c:Lmf9;

    invoke-virtual {v1, v4, v5, v7}, Lve9;->f(Ljava/lang/String;Lmf9;Llf9;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe9;

    check-cast v5, Lkf9;

    invoke-virtual {p0, p1, v5, v2, v3}, Lsf9;->b(Lcf9;Lkf9;J)Lcf9;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgfz;->u()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lmf9;->g:Lmf9;

    sget-object v5, Llf9;->c:Llf9;

    invoke-virtual {v1, v0, v4, v5}, Lve9;->f(Ljava/lang/String;Lmf9;Llf9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe9;

    check-cast v1, Lkf9;

    invoke-virtual {p0, p1, v1, v2, v3}, Lsf9;->b(Lcf9;Lkf9;J)Lcf9;

    move-result-object p1

    goto :goto_2

    :cond_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcf9;)Lcf9;
    .locals 5

    iget v0, p0, Lhfz;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lhfz;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lmf9;->d:Lmf9;

    sget-object v3, Llf9;->c:Llf9;

    invoke-static {v2, v0, v3, v1}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lgfz;

    invoke-virtual {v2}, Lgfz;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lgfz;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lmf9;->h:Lmf9;

    sget-object v4, Llf9;->c:Llf9;

    invoke-static {v0, v3, v4, v1}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object p1

    invoke-virtual {v2}, Lgfz;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lmf9;->f:Lmf9;

    invoke-static {v0, v3, v4, v1}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object p1

    invoke-virtual {v2}, Lgfz;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lgfz;->u()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lmf9;->c:Lmf9;

    invoke-static {v0, v3, v4, v1}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object p1

    invoke-virtual {v2}, Lgfz;->u()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x44c2

    add-int/lit8 v2, v2, 0x16

    sget-object v2, Lmf9;->g:Lmf9;

    invoke-static {v0, v2, v4, v1}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 5

    const/4 v0, 0x7

    rsub-int v0, v0, 0x4d3d

    sget-object v0, Lhfz;->e:Ljava/util/logging/Logger;

    iget-object v1, p0, Lsf9;->a:Lzbj;

    :try_start_0
    invoke-virtual {v1}, Lzbj;->f0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lzbj;->e0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, p0, Lhfz;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lhfz;->b:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_5

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".run() JmDNS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lhfz;->c:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "querying service"

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, Lhfz;->d:Ljava/lang/Object;

    check-cast v3, Lgfz;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lgfz;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "null"

    :goto_0
    const-string v4, "querying service info: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_2
    :goto_2
    new-instance v2, Lcf9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcf9;-><init>(I)V

    invoke-virtual {p0, v2}, Lhfz;->g(Lcf9;)Lcf9;

    move-result-object v2

    iget-object v3, v1, Lzbj;->i:Lqzh;

    iget-object v3, v3, Lqzh;->d:Lpzh;

    iget-object v3, v3, Lqf9;->c:Lnf9;

    invoke-virtual {v3}, Lnf9;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Lhfz;->f(Lcf9;)Lcf9;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Laf9;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Lzbj;->u0(Lcf9;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object p0

    const-string v4, ".run() exception "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lzbj;->m0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x374b835a

    shl-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x38

    const/4 v0, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhfz;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
