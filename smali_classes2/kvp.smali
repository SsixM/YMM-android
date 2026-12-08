.class public final Lkvp;
.super Ljava/lang/Object;

# interfaces
.implements Lr3b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkvp;->a:I

    iput-object p2, p0, Lkvp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lkvp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkvp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ld660;->b:Lkvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, v1, :cond_0

    const/high16 v1, 0x22240000

    add-int/lit8 v1, v1, 0x18

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lkvp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object p0

    invoke-virtual {p0}, Ld660;->c()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lkvp;->b:Ljava/lang/Object;

    check-cast p0, Ltha;

    invoke-virtual {p0}, Lucj;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
