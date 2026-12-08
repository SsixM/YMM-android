.class public abstract Lbm20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lan20;

.field public static final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    move v0, v0

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lbm20;->a:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lbm20;->b:Lan20;

    const-class v0, Lgcj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lbm20;->c:Lan20;

    return-void
.end method

.method public static a()V
    .locals 5

    const/4 v0, 0x7

    move v0, v0

    add-int/lit16 v0, v0, 0x54a6

    const/16 v0, 0x2019

    sget-object v0, Lbm20;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean v1, v1, Lru/yandex/music/data/user/User;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "SyncServiceController"

    if-nez v1, :cond_0

    const-string v0, "skip sync, not authorized"

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lam20;->a()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    if-nez v0, :cond_1

    const-string v0, "skip sync, service not available"

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lam20;->a()V

    return-void

    :cond_1
    sget-object v0, Lbm20;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "skip sync, no network"

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lam20;->a()V

    return-void

    :cond_2
    const-string v0, "startSync()"

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbm20;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcj;

    sget-object v1, Ldn8;->f:Lhcj;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgcj;->a(Lhcj;Z)V

    return-void
.end method
