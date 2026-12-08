.class final Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lo3k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderImpl"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    iput p2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    iget p0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->b:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_d

    const/4 v1, 0x2

    if-eq p0, v1, :cond_a

    const/4 v1, 0x3

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x784d

    not-int v2, v2

    nop

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eq p0, v1, :cond_6

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    iget-object p0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Ljava/lang/Object;

    instance-of v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    if-eqz v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    if-eqz v2, :cond_0

    new-instance v1, Llsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lev0;->G:Lev0;

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    iput-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    move-object p0, v1

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    check-cast p0, Llsh;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwcy;->r()V

    return-object v2

    :cond_3
    iget-object p0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    instance-of v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    if-eqz v1, :cond_5

    monitor-enter p0

    :try_start_1
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lkpm;

    new-instance v2, Lysh;

    iget-object v1, v1, Lkpm;->b:Ljava/lang/Object;

    sget-object v1, Lpsh;->h0:Lu0e;

    iget-object v1, v1, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, La7d;

    iget-object v1, v1, La7d;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit p0

    move-object p0, v1

    goto :goto_5

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    :goto_5
    check-cast p0, Lysh;

    return-object p0

    :cond_6
    iget-object p0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    if-eqz p0, :cond_8

    monitor-enter p0

    :try_start_2
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lkpm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    move-object v1, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    monitor-exit p0

    move-object p0, v1

    goto :goto_8

    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_8
    :goto_8
    if-nez p0, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, Lsej;->x()V

    return-object v2

    :cond_a
    iget-object p0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c:Ljava/lang/Object;

    instance-of v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    if-eqz v1, :cond_c

    monitor-enter p0

    :try_start_3
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lkpm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ligd;

    sget-object v2, Lfs90;->d:Lfs90;

    invoke-direct {v1, v2}, Ligd;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Landroid/content/Context;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lkpm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpsh;->h0:Lu0e;

    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->d()Lb7c;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lu79;->G(Ligd;Landroid/content/Context;Lb7c;)Llzi;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c:Ljava/lang/Object;

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_b
    :goto_9
    monitor-exit p0

    move-object p0, v1

    goto :goto_b

    :goto_a
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_c
    :goto_b
    check-cast p0, Llzi;

    return-object p0

    :cond_d
    iget-object p0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lkpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpsh;->h0:Lu0e;

    sget-object p0, Lj5x;->j:Lj5x;

    return-object p0
.end method
