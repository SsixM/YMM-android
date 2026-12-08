.class public final Ljom;
.super Ljava/lang/Object;


# static fields
.field public static c:Liah;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x10

    const-string v0, "AxMediaRouter"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x56aa

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljom;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Ljom;->a:Landroid/content/Context;

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "The media router service must only be accessed on the application\'s main thread."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static c()Liah;
    .locals 1

    const/16 v0, 0x19cf

    and-int/lit8 v0, v0, 0x67

    const/16 v0, 0x5569

    sget-object v0, Ljom;->c:Liah;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getGlobalRouter cannot be called when sGlobal is null"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljom;
    .locals 4

    if-eqz p0, :cond_4

    invoke-static {}, Ljom;->b()V

    const v0, 0x60fd6821

    add-int/lit8 v0, v0, 0x42

    sget-object v0, Ljom;->c:Liah;

    if-nez v0, :cond_0

    new-instance v0, Liah;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Liah;-><init>(Landroid/content/Context;)V

    sput-object v0, Ljom;->c:Liah;

    :cond_0
    sget-object v0, Ljom;->c:Liah;

    iget-object v0, v0, Liah;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljom;

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v2, Ljom;->a:Landroid/content/Context;

    if-ne v3, p0, :cond_1

    return-object v2

    :cond_3
    new-instance v1, Ljom;

    invoke-direct {v1, p0}, Ljom;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    const-string p0, "context must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 2

    const v0, 0x56dbadc4

    neg-int v0, v0

    sget-object v0, Ljom;->c:Liah;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Liah;->C:Llwd;

    if-eqz v1, :cond_1

    iget-object v0, v1, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Llpm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lepm;

    iget-object v0, v0, Lepm;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object v0

    :cond_1
    iget-object v0, v0, Liah;->D:Llpm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lepm;

    iget-object v0, v0, Lepm;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v0

    iget-object v0, v0, Liah;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static g()Lhom;
    .locals 1

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v0

    invoke-virtual {v0}, Liah;->e()Lhom;

    move-result-object v0

    return-object v0
.end method

.method public static h()Z
    .locals 4

    sget-object v0, Ljom;->c:Liah;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljom;->c()Liah;

    move-result-object v0

    iget-object v0, v0, Liah;->u:Llom;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Llom;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    nop

    and-int/lit8 v3, v3, 0x41

    ushr-int/lit8 v3, v3, 0x49

    const-string v3, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public static j(Lhom;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v0

    nop

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x6e94

    and-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x5

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Liah;->i(Lhom;I)V

    return-void

    :cond_0
    const-string p0, "route must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static k(I)V
    .locals 3

    if-ltz p0, :cond_1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v0

    invoke-virtual {v0}, Liah;->c()Lhom;

    move-result-object v1

    invoke-virtual {v0}, Liah;->e()Lhom;

    move-result-object v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v1, p0}, Liah;->i(Lhom;I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Unsupported reason to unselect route"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Laom;Lcom;I)V
    .locals 6

    const/high16 v0, 0x3b9e0000

    const-string v0, "selector must not be null"

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    invoke-static {}, Ljom;->b()V

    iget-object v1, p0, Ljom;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldom;

    iget-object v5, v5, Ldom;->b:Lcom;

    if-ne v5, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-gez v4, :cond_2

    new-instance v2, Ldom;

    invoke-direct {v2, p0, p2}, Ldom;-><init>(Ljom;Lcom;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ldom;

    :goto_2
    iget p0, v2, Ldom;->d:I

    const/4 p2, 0x1

    if-eq p3, p0, :cond_3

    iput p3, v2, Ldom;->d:I

    move p0, p2

    goto :goto_3

    :cond_3
    move p0, v3

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    and-int/2addr p3, p2

    if-eqz p3, :cond_4

    move p0, p2

    :cond_4
    iput-wide v4, v2, Ldom;->e:J

    iget-object p3, v2, Ldom;->c:Laom;

    invoke-virtual {p3}, Laom;->a()V

    invoke-virtual {p1}, Laom;->a()V

    iget-object p3, p3, Laom;->b:Ljava/util/List;

    iget-object v1, p1, Laom;->b:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p0, Lgqi;

    iget-object p3, v2, Ldom;->c:Laom;

    invoke-direct {p0, v3}, Lgqi;-><init>(Z)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Laom;->a()V

    iget-object v0, p3, Laom;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object p3, p3, Laom;->b:Ljava/util/List;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgqi;->b:Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {p1}, Laom;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgqi;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lgqi;->d()Laom;

    move-result-object p0

    iput-object p0, v2, Ldom;->c:Laom;

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    move p2, p0

    :goto_4
    if-eqz p2, :cond_8

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    invoke-virtual {p0}, Liah;->k()V

    :cond_8
    return-void

    :cond_9
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {}, Ljom;->b()V

    iget-object p0, p0, Ljom;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x2d30

    move v1, v1

    const/high16 v1, 0x12470000

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldom;

    iget-object v2, v2, Ldom;->b:Lcom;

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    invoke-virtual {p0}, Liah;->k()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
