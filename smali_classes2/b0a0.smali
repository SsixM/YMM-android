.class public final Lb0a0;
.super Lq570;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Le0a0;

    const/16 v1, 0x29ea

    mul-int/lit16 v1, v1, 0x7503

    rsub-int/lit8 v1, v1, 0x51

    const-class v1, Ljava/lang/Thread;

    const-string v2, "a"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lb0a0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "b"

    invoke-static {v0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lb0a0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v3, "c"

    const-class v4, Lf0a0;

    invoke-static {v4, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lb0a0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Lzz90;

    invoke-static {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lb0a0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lb0a0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final e(Lh1a0;)Lzz90;
    .locals 1

    const p0, 0x7f77c866

    shr-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x60

    const p0, 0x429c6d47

    sget-object p0, Lzz90;->d:Lzz90;

    sget-object v0, Lb0a0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz90;

    return-object p0
.end method

.method public final f(Lh1a0;)Le0a0;
    .locals 1

    const/16 p0, 0x612f

    rsub-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x61

    sget-object p0, Le0a0;->c:Le0a0;

    sget-object v0, Lb0a0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0a0;

    return-object p0
.end method

.method public final g(Le0a0;Le0a0;)V
    .locals 0

    const/16 p0, 0xa23

    const p0, 0x2b6b4b70

    sget-object p0, Lb0a0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Le0a0;Ljava/lang/Thread;)V
    .locals 0

    const/16 p0, 0xb0

    rsub-int/lit8 p0, p0, 0x33

    rsub-int/lit8 p0, p0, 0x15

    const/16 p0, 0x714d

    sget-object p0, Lb0a0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lh1a0;Lzz90;Lzz90;)Z
    .locals 0

    const/high16 p0, 0x458f0000    # 4576.0f

    nop

    sget-object p0, Lb0a0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Le670;->q(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x3689

    xor-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x37

    sget-object p0, Lb0a0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Le670;->q(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(Lf0a0;Le0a0;Le0a0;)Z
    .locals 0

    const p0, 0x3053c22a

    mul-int/lit8 p0, p0, 0x11

    const/16 p0, 0x456c

    sget-object p0, Lb0a0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Le670;->q(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
