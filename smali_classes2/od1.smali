.class public final synthetic Lod1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    const/high16 v0, 0x17340000

    rsub-int v0, v0, 0x2cd7

    const/4 v0, 0x0

    iput v0, p0, Lod1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lod1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lod1;->e:Ljava/lang/Object;

    iput p4, p0, Lod1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lgr0;Lu53;ILjava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x4ef1

    const/4 v0, 0x2

    iput v0, p0, Lod1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lod1;->d:Ljava/lang/Object;

    iput p3, p0, Lod1;->b:I

    iput-object p4, p0, Lod1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr0;ILjava/util/List;Lvom;)V
    .locals 1

    const/16 v0, 0x2918

    add-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0x14

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lod1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod1;->c:Ljava/lang/Object;

    iput p2, p0, Lod1;->b:I

    iput-object p3, p0, Lod1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lod1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lod1;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lod1;->e:Ljava/lang/Object;

    iget v3, p0, Lod1;->b:I

    iget-object v4, p0, Lod1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lod1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgr0;

    check-cast v4, Lu53;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, Lgr0;->d:Ljava/lang/Object;

    check-cast v0, Lzcy;

    :try_start_0
    iget-object v5, p0, Lgr0;->a:Ljava/lang/Object;

    check-cast v5, Lzcy;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lv550;

    invoke-direct {v6, v5, v1}, Lv550;-><init>(Lzcy;I)V

    invoke-virtual {v0, v6}, Lzcy;->q(Ltm20;)Ljava/lang/Object;

    iget-object v5, p0, Lgr0;->g:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4, v3}, Lgr0;->e(Lu53;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v5, La1a;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v4, v3, v6}, La1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v5}, Lzcy;->q(Ltm20;)Ljava/lang/Object;
    :try_end_0
    .catch Lsm20; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Lgr0;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    add-int/2addr v3, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v0}, Lsb1;->E(Lu53;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0

    :pswitch_0
    check-cast p0, Lr0;

    check-cast v4, Ljava/util/List;

    check-cast v2, Lvom;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Ltqm;

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0, v4}, Lrxs;->B0(Ljava/util/List;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0, v3, v4}, Lrxs;->u0(ILjava/util/List;)V

    :goto_3
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v3, 0x14

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const v0, 0x43bcf783

    new-instance v0, Ldas;

    invoke-virtual {p0, v2}, Landroidx/media3/session/j;->u(Lvom;)V

    return-void

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {p0, v4, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
