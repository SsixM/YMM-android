.class public abstract Lbbh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lg61;

.field public final d:Ln51;

.field public final e:Lm61;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Ltp90;

.field public final i:Lc3x;

.field public final j:Libh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x19a067e6

    xor-int/lit8 v0, v0, 0x50

    add-int/lit8 v0, v0, 0x60

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lbbh;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lbbh;->b:Ljava/lang/String;

    iput-object p3, p0, Lbbh;->c:Lg61;

    iput-object p4, p0, Lbbh;->d:Ln51;

    iget-object v1, p5, Labh;->b:Landroid/os/Looper;

    iput-object v1, p0, Lbbh;->f:Landroid/os/Looper;

    new-instance v1, Lm61;

    invoke-direct {v1, p3, p4, p1}, Lm61;-><init>(Lg61;Ln51;Ljava/lang/String;)V

    iput-object v1, p0, Lbbh;->e:Lm61;

    new-instance p1, Ltp90;

    invoke-direct {p1, p0}, Ltp90;-><init>(Lbbh;)V

    iput-object p1, p0, Lbbh;->h:Ltp90;

    invoke-static {v0}, Libh;->g(Landroid/content/Context;)Libh;

    move-result-object p1

    iput-object p1, p0, Lbbh;->j:Libh;

    iget-object p3, p1, Libh;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, Lbbh;->g:I

    iget-object p3, p5, Labh;->a:Lc3x;

    iput-object p3, p0, Lbbh;->i:Lc3x;

    if-eqz p2, :cond_1

    instance-of p3, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_1

    invoke-static {p2, p1, v1}, Lvo90;->m(Landroid/app/Activity;Libh;Lm61;)V

    :cond_1
    iget-object p1, p1, Libh;->n:Lnr90;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lsb1;
    .locals 4

    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Lzi1;

    if-nez v2, :cond_0

    const v2, 0x667c1d4c

    add-int/lit8 v2, v2, 0x14

    and-int/lit8 v2, v2, 0x18

    const v2, 0x38b3f377

    new-instance v2, Lzi1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lzi1;-><init>(I)V

    iput-object v2, v0, Lsb1;->a:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Lzi1;

    invoke-virtual {v2, v1}, Lzi1;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lbbh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsb1;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lsb1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILfk4;)Lgga0;
    .locals 4

    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iget-object v1, p0, Lbbh;->j:Libh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lfk4;->i()I

    move-result v2

    invoke-virtual {v1, v0, v2, p0}, Libh;->f(Lj330;ILbbh;)V

    const v2, 0x49764dd4

    rsub-int/lit8 v2, v2, 0x78

    add-int/lit16 v2, v2, 0x7920

    shl-int/lit8 v2, v2, 0x69

    new-instance v2, Ltq90;

    iget-object v3, p0, Lbbh;->i:Lc3x;

    invoke-direct {v2, p1, p2, v0, v3}, Ltq90;-><init>(ILfk4;Lj330;Lc3x;)V

    iget-object p1, v1, Libh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lfq90;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, Lfq90;-><init>(Lyq90;ILbbh;)V

    iget-object p0, v1, Libh;->n:Lnr90;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lj330;->a:Lgga0;

    return-object p0
.end method
