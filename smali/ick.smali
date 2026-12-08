.class public abstract Lick;
.super Landroid/app/Service;

# interfaces
.implements Lybk;


# instance fields
.field public final a:Lk2p;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lk2p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcck;

    const/high16 v2, 0x57e0000

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcck;-><init>(Lybk;Z)V

    iput-object v1, v0, Lk2p;->a:Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lk2p;->b:Ljava/lang/Object;

    iput-object v0, p0, Lick;->a:Lk2p;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lkbk;
    .locals 0

    iget-object p0, p0, Lick;->a:Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lcck;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lick;->a:Lk2p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x2257a200

    ushr-int/lit8 p1, p1, 0x5

    or-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x2f

    sget-object p1, Lhbk;->ON_START:Lhbk;

    invoke-virtual {p0, p1}, Lk2p;->m(Lhbk;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lick;->a:Lk2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3331

    rsub-int v1, v1, 0x7c8b

    sget-object v1, Lhbk;->ON_CREATE:Lhbk;

    invoke-virtual {v0, v1}, Lk2p;->m(Lhbk;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lick;->a:Lk2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhbk;->ON_STOP:Lhbk;

    invoke-virtual {v0, v1}, Lk2p;->m(Lhbk;)V

    const v1, 0x66b9f4d4

    sget-object v1, Lhbk;->ON_DESTROY:Lhbk;

    invoke-virtual {v0, v1}, Lk2p;->m(Lhbk;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lick;->a:Lk2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    nop

    xor-int/lit8 v1, v1, 0x3d

    mul-int/lit8 v1, v1, 0x3c

    sget-object v1, Lhbk;->ON_START:Lhbk;

    invoke-virtual {v0, v1}, Lk2p;->m(Lhbk;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
