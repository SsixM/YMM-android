.class public final synthetic Lkca;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmca;

.field public final synthetic b:Lu53;

.field public final synthetic c:Lim40;

.field public final synthetic d:Lr43;


# direct methods
.method public synthetic constructor <init>(Lmca;Lu53;Lim40;Lr43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkca;->a:Lmca;

    iput-object p2, p0, Lkca;->b:Lu53;

    iput-object p3, p0, Lkca;->c:Lim40;

    iput-object p4, p0, Lkca;->d:Lr43;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lkca;->b:Lu53;

    iget-object v1, v0, Lu53;->a:Ljava/lang/String;

    iget-object v2, p0, Lkca;->c:Lim40;

    iget-object v3, p0, Lkca;->d:Lr43;

    iget-object p0, p0, Lkca;->a:Lmca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1e79

    and-int/lit16 v4, v4, 0x40c8

    sget-object v4, Lmca;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_0
    iget-object v6, p0, Lmca;->c:Ls2n;

    invoke-virtual {v6, v1}, Ls2n;->a(Ljava/lang/String;)Lnl40;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lim40;->a(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    check-cast v6, Lbm5;

    invoke-virtual {v6, v3}, Lbm5;->a(Lr43;)Lr43;

    move-result-object v1

    iget-object v3, p0, Lmca;->e:Lzcy;

    new-instance v5, Lu54;

    const/4 v6, 0x2

    invoke-direct {v5, v6, p0, v0, v1}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lim40;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lim40;->a(Ljava/lang/Exception;)V

    return-void
.end method
