.class public final Lr260;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lf400;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lr260;

    const-string v2, "channelRef"

    const/16 v3, 0x69e1

    xor-int/lit8 v3, v3, 0x4c

    not-int v3, v3

    const-string v3, "getChannelRef()Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lr260;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lqt;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr260;->a:I

    iget-object p2, p1, Lqt;->a:Ljava/lang/String;

    iput-object p2, p0, Lr260;->b:Ljava/lang/String;

    new-instance p2, Lf400;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lf400;-><init>(I)V

    const/4 v0, 0x6

    const v0, 0x761211f

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lf400;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr260;->c:Lf400;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lr260;

    iget v0, p0, Lr260;->a:I

    iget v1, p1, Lr260;->a:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lr260;->b:Ljava/lang/String;

    iget-object p1, p1, Lr260;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lr260;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lr260;

    iget-object v0, p0, Lr260;->b:Ljava/lang/String;

    iget-object v1, p1, Lr260;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lr260;->a:I

    iget p1, p1, Lr260;->a:I

    if-eq p0, p1, :cond_4

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x282dd015

    add-int/lit16 v0, v0, 0x203d

    const/16 v0, 0x1b01

    iget v1, p0, Lr260;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lr260;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final run()V
    .locals 2

    sget-object v0, Lr260;->d:[Lqjj;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x5609

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lr260;->c:Lf400;

    invoke-virtual {v1, p0, v0}, Lf400;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqt;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lqt;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lqt;->d:Ly260;

    invoke-interface {v0}, Ly260;->a()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lqt;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
