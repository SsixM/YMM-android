.class public final Luc80;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Lsm8;

.field public final synthetic b:Lwpq;

.field public final synthetic c:Ldax;

.field public final synthetic d:Laex;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lsm8;Lwpq;Ldax;Laex;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc80;->a:Lsm8;

    iput-object p2, p0, Luc80;->b:Lwpq;

    iput-object p3, p0, Luc80;->c:Ldax;

    iput-object p4, p0, Luc80;->d:Laex;

    iput-object p5, p0, Luc80;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 10

    sget-object v0, Ltc80;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Luc80;->c:Ldax;

    invoke-virtual {p0}, Ldax;->A()V

    return-void

    :pswitch_1
    iget-object p0, p0, Luc80;->c:Ldax;

    iget-object p1, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Ldax;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, Luc80;->b:Lwpq;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwpq;->b:Lgso;

    iget-object v2, p1, Lgso;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lgso;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, Lgso;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v3, p1, Lgso;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lgso;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lgso;->c:Ljava/lang/Object;

    iput-object v3, p1, Lgso;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Lgso;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/Continuation;

    sget-object v5, Lxxx;->b:Lrxx;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    throw p0

    :cond_2
    :goto_3
    iget-object p0, p0, Luc80;->c:Ldax;

    iget-object p1, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Ldax;->u:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Ldax;->u:Z

    invoke-virtual {p0}, Ldax;->C()Lb45;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Lxxx;->b:Lrxx;

    const p0, 0x5d15192d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, Ld45;

    invoke-virtual {v0, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, Luc80;->a:Lsm8;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lc1r;

    iget-object v4, p0, Luc80;->d:Laex;

    iget-object v5, p0, Luc80;->c:Ldax;

    iget-object v8, p0, Luc80;->e:Landroid/view/View;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lc1r;-><init>(Laex;Ldax;Lybk;Luc80;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
