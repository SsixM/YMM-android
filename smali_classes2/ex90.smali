.class public final Lex90;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ly6l;


# instance fields
.field public final a:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final b:Ljava/util/Set;

.field public final c:Lpfx;

.field public final d:Lzw90;

.field public e:I

.field public f:Lgjz;

.field public g:Lb35;

.field public h:Lcom/google/android/gms/cast/SessionState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "SessionTransController"

    const/4 v2, 0x2

    const/high16 v2, 0x6d0f0000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lex90;->i:Ly6l;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x72ff

    const v0, 0x27165d94

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lex90;->b:Ljava/util/Set;

    iput-object p1, p0, Lex90;->a:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 p1, 0x0

    iput p1, p0, Lex90;->e:I

    new-instance p1, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lex90;->c:Lpfx;

    new-instance p1, Lzw90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzw90;-><init>(Lex90;I)V

    iput-object p1, p0, Lex90;->d:Lzw90;

    return-void
.end method


# virtual methods
.method public final a()Lhjx;
    .locals 5

    iget-object p0, p0, Lex90;->f:Lgjz;

    const/4 v0, 0x0

    const/16 v1, 0x22de

    add-int/lit16 v1, v1, 0x6060

    const/4 v1, 0x0

    sget-object v2, Lex90;->i:Ly6l;

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "skip transferring as SessionManager is null"

    invoke-virtual {v2, v1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgjz;->c()Lxgz;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v4, p0, Lzk5;

    if-eqz v4, :cond_1

    check-cast p0, Lzk5;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "skip transferring as CastSession is null"

    invoke-virtual {v2, v1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lzk5;->j:Lhjx;

    return-object p0
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lex90;->g:Lb35;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lb35;->d:Z

    iget-object v2, v0, Lb35;->b:Le35;

    if-eqz v2, :cond_0

    iget-object v2, v2, Le35;->b:Ld35;

    invoke-virtual {v2, v1}, Lt9;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lb35;->a:Ljava/lang/Object;

    iput-object v2, v0, Lb35;->b:Le35;

    iput-object v2, v0, Lb35;->c:Lzsx;

    :cond_0
    iget v0, p0, Lex90;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "notify failed transfer with type = %d, reason = %d"

    const v3, 0x38ab8449

    sget-object v3, Lex90;->i:Ly6l;

    invoke-virtual {v3, v2, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    iget-object v2, p0, Lex90;->b:Ljava/util/Set;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7a0;

    iget v3, p0, Lex90;->e:I

    iget v4, v2, Lw7a0;->a:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v3, Lzjz;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lzjz;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lzjz;->c:Ljava/lang/Object;

    iget-object v2, v2, Lw7a0;->b:Ljava/lang/Object;

    check-cast v2, Liw90;

    iget-object v4, v2, Liw90;->b:Ljava/lang/Object;

    check-cast v4, Lht90;

    iget v4, v4, Lht90;->g:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    move v5, v1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lzjz;->d:Ljava/lang/Object;

    new-instance v4, Lqy90;

    invoke-direct {v4, v3}, Lqy90;-><init>(Lzjz;)V

    invoke-static {v2, v4}, Liw90;->c(Liw90;Lqy90;)V

    goto :goto_0

    :pswitch_0
    sget-object v4, Lt8a0;->j:Ly6l;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "onTransferFailed with type = %d and reason = %d"

    invoke-virtual {v4, v7, v6}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Lw7a0;->b:Ljava/lang/Object;

    check-cast v2, Lt8a0;

    invoke-virtual {v2}, Lt8a0;->c()V

    iget-object v4, v2, Lt8a0;->c:Ln9a0;

    iget-object v6, v2, Lt8a0;->g:Lc9a0;

    invoke-virtual {v4, v6}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object v4

    invoke-virtual {v4}, Lcaa0;->c()Lx9a0;

    move-result-object v6

    invoke-static {v6}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object v6

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v7, v6, Lxea0;->b:Lyea0;

    check-cast v7, Lx9a0;

    invoke-static {v7, v3}, Lx9a0;->y(Lx9a0;I)V

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v3, v6, Lxea0;->b:Lyea0;

    check-cast v3, Lx9a0;

    invoke-static {v3, p1}, Lx9a0;->x(Lx9a0;I)V

    invoke-virtual {v6}, Lxea0;->a()Lyea0;

    move-result-object v3

    check-cast v3, Lx9a0;

    invoke-virtual {v4, v3}, Lcaa0;->d(Lx9a0;)V

    invoke-virtual {v4}, Lxea0;->a()Lyea0;

    move-result-object v3

    check-cast v3, Ldaa0;

    iget-object v4, v2, Lt8a0;->a:Ll4a0;

    const/16 v6, 0xe8

    invoke-virtual {v4, v3, v6}, Ll4a0;->a(Ldaa0;I)V

    iput-boolean v5, v2, Lt8a0;->i:Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lex90;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lex90;->c:Lpfx;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lex90;->d:Lzw90;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lex90;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    return-void
.end method
