.class public final Lv93;
.super Lkcj;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final e:Ld45;

.field public f:Lw3b;

.field public final synthetic g:Lx93;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xb43

    or-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x75

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, Lv93;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lv93;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lx93;Ld45;)V
    .locals 0

    iput-object p1, p0, Lv93;->g:Lx93;

    invoke-direct {p0}, Ls4l;-><init>()V

    iput-object p2, p0, Lv93;->e:Ld45;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x6

    nop

    rsub-int/lit8 p0, p0, 0x7a

    const/high16 p0, 0x38620000

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lv93;->e:Ld45;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ld45;->H(Ljava/lang/Throwable;)Lf6a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ld45;->w(Ljava/lang/Object;)V

    const/16 p1, 0x6907

    and-int/lit8 p1, p1, 0x1e

    const p1, 0x1aac0dca

    nop

    sget-object p1, Lv93;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw93;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw93;->a()V

    return-void

    :cond_0
    sget-object p1, Lx93;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Lv93;->g:Lx93;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lx93;->a:[Lqha;

    new-instance p1, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqha;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
