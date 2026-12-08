.class public final Lht90;
.super Lfp90;


# static fields
.field public static final h:Ly6l;

.field public static final i:I


# instance fields
.field public final f:Ljava/util/Set;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-instance v0, Ly6l;

    const-string v1, "AppVisibilityProxy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lht90;->h:Ly6l;

    const/4 v0, 0x1

    sput v0, Lht90;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.IAppVisibilityListener"

    const/16 v1, 0x5878

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x74

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lht90;->f:Ljava/util/Set;

    sget v0, Lht90;->i:I

    iput v0, p0, Lht90;->g:I

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 p2, 0x1

    if-eq p1, p2, :cond_8

    iget-object v0, p0, Lht90;->f:Ljava/util/Set;

    sget-object v1, Lht90;->h:Ly6l;

    const/4 v2, 0x5

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x78

    rsub-int/lit8 v2, v2, 0x73

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p0, 0xbdfcb8

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    iget-object v4, v1, Ly6l;->a:Ljava/lang/String;

    const-string v5, "onAppEnteredBackground"

    invoke-virtual {v1, v5, p1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, p0, Lht90;->g:I

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv90;

    iget-object p1, p1, Lmv90;->a:Lpv90;

    sget-object v0, Lpv90;->g:Ly6l;

    const-string v1, "Stopping RouteDiscovery."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lpv90;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lpv90;->f:Lnr80;

    iget-object v1, v0, Lnr80;->c:Ljava/lang/Object;

    check-cast v1, Ljom;

    if-nez v1, :cond_3

    iget-object v1, v0, Lnr80;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object v1

    iput-object v1, v0, Lnr80;->c:Ljava/lang/Object;

    :cond_3
    iget-object v0, v0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Ljom;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljom;->i(Lcom;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lpfx;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcv90;

    invoke-direct {v1, p1, v3}, Lcv90;-><init>(Lpv90;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    iget-object v2, v1, Ly6l;->a:Ljava/lang/String;

    const-string v3, "onAppEnteredForeground"

    invoke-virtual {v1, v3, p1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p2, p0, Lht90;->g:I

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv90;

    iget-object p1, p1, Lmv90;->a:Lpv90;

    invoke-virtual {p1}, Lpv90;->a()V

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_8
    new-instance p1, Lugp;

    invoke-direct {p1, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2
.end method
