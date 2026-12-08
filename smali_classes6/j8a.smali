.class public final Lj8a;
.super Ljava/lang/Object;

# interfaces
.implements Lllq;
.implements Lu850;
.implements Ldaq;
.implements Lgt70;
.implements Lapk;
.implements Lfy3;
.implements Lp0d;
.implements La4r;
.implements Lu5e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    new-instance p1, Lfga;

    invoke-direct {p1, v0}, Lfga;-><init>(I)V

    iput-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lxca;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iput-object v1, p0, Lj8a;->a:Ljava/lang/Object;

    const-class v1, Ldro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x7

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x2c13

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    new-instance p1, Lpdd;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x0

    invoke-direct {p1, v2, v1, v3, v0}, Lpdd;-><init>(FIIZ)V

    iput-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x10 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    move v0, v0

    xor-int/lit8 v0, v0, 0x2c

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lblb;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj8a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgy4;)V
    .locals 3

    new-instance v0, Ldt20;

    const v1, 0x7d67a62a

    add-int/lit8 v1, v1, 0x6f

    rsub-int/lit8 v1, v1, 0x6f

    nop

    new-instance v1, Lngm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lngm;-><init>(I)V

    invoke-direct {v0, v1}, Ldt20;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    iput-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj8a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x6d4a

    xor-int/lit16 v0, v0, 0x4d25

    sget-object v0, Li8n;->b:Li8n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    iput-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lllq;Li89;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lj8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltse;)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x5f

    sget-object v0, Ldse;->y:Ldse;

    invoke-direct {p0, p1, v0}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static r(Lj8a;Lc5b;Landroid/view/ViewGroup$LayoutParams;)Lnvc;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkpm;

    move-object/from16 v4, p1

    iget-object v3, v4, Lc5b;->b:Lcom/yandex/div/core/dagger/Div2Component;

    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2Component;->getDivVariableController()Litc;

    move-result-object v9

    iget-object v3, v0, Lj8a;->b:Ljava/lang/Object;

    check-cast v3, Ldt20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lkpm;->a:Ljava/lang/Object;

    iput-object v3, v2, Lkpm;->b:Ljava/lang/Object;

    new-instance v3, Lr5b;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Ls5b;

    invoke-direct {v4, v3}, Ls5b;-><init>(Lr5b;)V

    new-instance v5, Lxf1;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v4, v6}, Lxf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lgk50;

    const-string v4, "flex.document_width"

    const-wide/16 v7, 0x0

    invoke-direct {v0, v4, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lgk50;

    const-string v5, "flex.document_height"

    invoke-direct {v4, v5, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lgk50;

    const-string v10, "flex.window_width"

    invoke-direct {v5, v10, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v10, Lgk50;

    const-string v11, "flex.window_height"

    invoke-direct {v10, v11, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lgk50;

    const-string v12, "flex.statusbar_height"

    invoke-direct {v11, v12, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lgk50;

    const-string v13, "flex.navigationbar_height"

    invoke-direct {v12, v13, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v13, Lgk50;

    const-string v14, "flex.screen_width"

    invoke-direct {v13, v14, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v14, Lgk50;

    const-string v15, "flex.screen_height"

    invoke-direct {v14, v15, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v15, Lgk50;

    move/from16 p1, v6

    const-string v6, "flex.density"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v15, v6, v7, v8}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v6, Ldk50;

    const-string v7, "flex.is_tablet"

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Ldk50;-><init>(Ljava/lang/String;Z)V

    new-instance v7, Lgk50;

    move/from16 p0, v8

    const-string v8, "flex.safe_area_top"

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    invoke-direct {v7, v8, v4, v5}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lgk50;

    move-object/from16 v16, v0

    const-string v0, "flex.safe_area_bottom"

    invoke-direct {v8, v0, v4, v5}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v0, Lgk50;

    move-object/from16 v17, v6

    const/4 v6, 0x2

    mul-int/lit16 v6, v6, 0x73d8

    const-string v6, "flex.safe_area_left"

    invoke-direct {v0, v6, v4, v5}, Lgk50;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lgk50;

    move-object/from16 v20, v0

    const-string v0, "flex.safe_area_right"

    invoke-direct {v6, v0, v4, v5}, Lgk50;-><init>(Ljava/lang/String;D)V

    const/16 v0, 0xe

    new-array v0, v0, [Lmk50;

    aput-object v16, v0, p0

    const/4 v4, 0x1

    aput-object v18, v0, v4

    const/4 v4, 0x2

    aput-object v19, v0, v4

    aput-object v10, v0, p1

    const/4 v5, 0x4

    aput-object v11, v0, v5

    const/4 v5, 0x5

    aput-object v12, v0, v5

    const/4 v5, 0x6

    aput-object v13, v0, v5

    const/4 v5, 0x7

    aput-object v14, v0, v5

    const/16 v5, 0x8

    aput-object v15, v0, v5

    const/16 v5, 0x9

    aput-object v17, v0, v5

    const/16 v5, 0xa

    aput-object v7, v0, v5

    const/16 v5, 0xb

    aput-object v8, v0, v5

    const/16 v5, 0xc

    aput-object v20, v0, v5

    const/16 v5, 0xd

    aput-object v6, v0, v5

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmk50;

    invoke-virtual {v5}, Lmk50;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Litc;->g(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    filled-new-array {v5}, [Lmk50;

    move-result-object v5

    invoke-virtual {v9, v5}, Litc;->e([Lmk50;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, Lkpm;->D(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lxf1;

    invoke-direct {v0, v3, v2, v4}, Lxf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    new-instance v0, Lnvc;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lnvc;-><init>(Landroid/content/Context;Lr5b;)V

    invoke-virtual {v0, v1}, Lnvc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public C()Ldse;
    .locals 0

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Ldse;

    return-object p0
.end method

.method public D()Ltse;
    .locals 0

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Ltse;

    return-object p0
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "content://"

    const/16 v1, 0x70b8

    not-int v1, v1

    rsub-int v1, v1, 0x213a

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lpdd;

    new-instance v2, Lodd;

    invoke-direct {v2, p2, p3}, Lodd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public F(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0xe

    nop

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lbza;

    iget v3, v2, Lbza;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lbza;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbza;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p1, Lfga;

    iget-object v0, p1, Lfga;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lfga;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lfga;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lbza;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lbza;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public G(Lmpb;Z)V
    .locals 9

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Lck0;

    new-instance v0, Lb14;

    iget-object v1, p1, Lmpb;->c:Ljava/lang/String;

    iget-object v2, p1, Lmpb;->a:Ljava/lang/String;

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    array-length v4, v2

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v4, v2

    const/high16 v5, 0x43c10000    # 386.0f

    mul-int/lit16 v5, v5, 0x7c58

    mul-int/lit16 v5, v5, 0x6645

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x10

    if-ge v5, v4, :cond_1

    aget-byte v7, v2, v5

    and-int/lit16 v7, v7, 0xff

    if-ge v7, v6, :cond_0

    const/16 v8, 0x30

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lmpb;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, p2}, Lb14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Lk1a;

    const v5, 0x7615c757

    add-int/lit8 v5, v5, 0x27

    const/4 v5, 0x1

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_6

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception in runOnProperThread"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    if-ltz v1, :cond_3

    :goto_0
    add-int/lit8 v4, v1, -0x1

    aget-object v5, v0, v1

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ExoPlayerProperThreadRunner"

    invoke-static {v5, v7, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    :goto_1
    if-ltz v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v0, v2

    add-int/2addr v0, v6

    new-array v1, v0, [Ljava/lang/StackTraceElement;

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_4

    const/4 v5, 0x0

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    add-int/2addr v2, v6

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length p1, p1

    invoke-static {v0, v3, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_5
    throw p0

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public I(Ljava/util/HashMap;)V
    .locals 2

    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x24a40000

    shr-int/lit8 v1, v1, 0x71

    add-int/lit8 v1, v1, 0x5

    shr-int/lit8 v1, v1, 0x16

    const-string v1, "log_session_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Li8n;

    iget-object p0, p0, Li8n;->a:Ljava/lang/String;

    const-string v0, "miniappConfig"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lj8a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Lzp70;)V
    .locals 1

    iget-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    const/4 p1, 0x2

    xor-int/lit16 p1, p1, 0x3dd7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lxtm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lv850;->d(Landroid/net/Uri;Ljava/lang/String;Lxtm;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const v0, 0x5954e88b

    and-int/lit16 v0, v0, 0x28e0

    const/high16 v0, 0x671e0000

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/webview/api/WebViewContainer;

    const v1, 0x4ebf1875

    shr-int/lit8 v1, v1, 0x29

    and-int/lit8 v1, v1, 0x5f

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public f(Ljava/lang/CharSequence;IILqs40;)Z
    .locals 3

    iget v0, p4, Lqs40;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Le150;

    if-nez v0, :cond_2

    const v0, 0x3d1bd6a7

    rsub-int v0, v0, 0x16a4

    rsub-int/lit8 v0, v0, 0x51

    new-instance v0, Le150;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Le150;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p1, Lnp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrs40;

    invoke-direct {p1, p4}, Lrs40;-><init>(Lqs40;)V

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Le150;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Le150;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public g(Ljava/lang/String;Ljp70;Lzp70;Ljava/lang/Exception;Lk3f;)V
    .locals 0

    invoke-virtual {p0}, Lj8a;->e()V

    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Le150;

    return-object p0
.end method

.method public i(II)V
    .locals 8

    add-int v0, p1, p2

    iget-object v1, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lblb;

    add-int/2addr p2, v0

    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    iget-object v0, p0, Lblb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, Lblb;->f:Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x66500000

    sget-object v4, Lzvc;->b:Lzvc;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1c;

    iget-object v6, v3, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->getVisibility()Lw8f;

    move-result-object v6

    iget-object v3, v3, Ln1c;->b:Lc9f;

    invoke-virtual {v6, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvc;

    if-ne v3, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iput-boolean v5, p0, Lblb;->g:Z

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v5

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v2, Ln1c;

    iget-object v6, v2, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->getVisibility()Lw8f;

    move-result-object v6

    iget-object v2, v2, Ln1c;->b:Lc9f;

    invoke-virtual {v6, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvc;

    if-ne v2, v4, :cond_5

    add-int/2addr v1, p1

    move v2, v5

    move v6, v2

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v6}, Lblb;->v(I)V

    :cond_5
    move v1, v3

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public j(Ljava/util/List;)Lad30;
    .locals 9

    const/4 v1, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v3, Lgn4;

    invoke-interface {v4, v3}, Lg2e;->a(Lgn4;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p1, Lgn4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr41;

    iget-object p1, p1, Lgn4;->f:Ljava/lang/Object;

    check-cast p1, Lfn4;

    invoke-virtual {p1}, Lfn4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lr41;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p1, Lgn4;

    iget v2, p1, Lgn4;->b:I

    iget p1, p1, Lgn4;->c:I

    invoke-static {v2, p1}, Lw9m;->b(II)J

    move-result-wide v2

    new-instance p1, Ldf30;

    invoke-direct {p1, v2, v3}, Ldf30;-><init>(J)V

    iget-object v4, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v4, Lad30;

    iget-wide v4, v4, Lad30;->b:J

    invoke-static {v4, v5}, Ldf30;->h(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v1, v1, Ldf30;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result p1

    invoke-static {v2, v3}, Ldf30;->g(J)I

    move-result v1

    invoke-static {p1, v1}, Lw9m;->b(II)J

    move-result-wide v1

    :goto_1
    iget-object p1, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p1, Lgn4;

    invoke-virtual {p1}, Lgn4;->e()Ldf30;

    move-result-object p1

    new-instance v3, Lad30;

    invoke-direct {v3, v0, v1, v2, p1}, Lad30;-><init>(Lr41;JLdf30;)V

    iput-object v3, p0, Lj8a;->a:Ljava/lang/Object;

    return-object v3

    :catch_2
    move-exception v0

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const v5, 0x29ba4ea6

    and-int/lit8 v5, v5, 0xe

    rsub-int v5, v5, 0x1219

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v5, Lgn4;

    iget-object v5, v5, Lgn4;->f:Ljava/lang/Object;

    check-cast v5, Lfn4;

    invoke-virtual {v5}, Lfn4;->s()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v5, Lgn4;

    invoke-virtual {v5}, Lgn4;->e()Ldf30;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v5, Lgn4;

    iget v6, v5, Lgn4;->b:I

    iget v5, v5, Lgn4;->c:I

    invoke-static {v6, v5}, Lw9m;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldf30;->i(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lfia;

    invoke-direct {v7, v1, p0}, Lfia;-><init>(Lg2e;Lj8a;)V

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public k(II)V
    .locals 7

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x4a6c

    const v0, 0x712fee6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v2, Lblb;

    iget-object v3, v2, Lblb;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, v2, Lblb;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v0, v2, Lblb;->g:Z

    if-eqz v4, :cond_2

    move v4, v0

    move v5, v4

    :goto_1
    if-ge v4, p1, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v5}, Lblb;->w(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 0

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Lo0d;

    invoke-virtual {p0, p2}, Lo0d;->h(Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    return-void
.end method

.method public n(IILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public o(II)V
    .locals 1

    const/16 v0, 0xc03

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lj8a;->k(II)V

    invoke-virtual {p0, p2, v0}, Lj8a;->i(II)V

    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Lhca;

    iget-object v0, v0, Lhca;->f:Lhaa;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lhaa;->evictOverlay(Ljava/lang/String;)Lmxf;

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p1, Lrtq;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lrtq;->n(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Lo0d;

    const/16 v1, 0x16dc

    const/4 v1, 0x0

    iput-object v1, v0, Lo0d;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object v0, v0, Lo0d;->a:Le0d;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj1d;

    iget-object v0, v0, Le0d;->v:Lgl7;

    iget-object v0, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lmpb;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p2, Lwc9;

    move-object v0, p1

    check-cast v0, Lmpb;

    iget-object v1, v0, Lmpb;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lwc9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrc9;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lj8a;->G(Lmpb;Z)V

    return-void

    :cond_1
    new-instance v0, Lpy0;

    const/16 v1, 0x263d

    shr-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0xe

    rsub-int v1, v1, 0x6fa6

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2, p0, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Lllq;

    invoke-interface {v0, p1, p2}, Lllq;->u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljqf;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv6e;->a:Lv6e;

    const/16 p2, 0x4f9

    xor-int/lit8 p2, p2, 0x3c

    rsub-int/lit8 p2, p2, 0x7c

    shr-int/lit8 p2, p2, 0x5e

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object p0, Lu6e;->a:Lu6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljqf;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljqf;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public v(Lype;)[B
    .locals 3

    iget-object v0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-object p0, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v1, p1, Lype;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p1, Lype;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v1, p1, Lype;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v1, p1, Lype;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p1, Lype;->e:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/16 p0, 0x49a5

    nop

    shl-int/lit8 p0, p0, 0x54

    shl-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0
.end method
