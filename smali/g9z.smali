.class public abstract Lg9z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c6d

    rsub-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x25

    move v0, v0

    const/16 v0, 0x669d

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lg9z;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 1

    const/4 v0, 0x7

    nop

    shl-int/lit8 v0, v0, 0x78

    const v0, 0x67148cdd

    new-instance v0, Lx16;

    invoke-direct {v0, p1}, Lx16;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x33

    mul-int/lit8 v0, v0, 0x3c

    new-instance v0, Lme1;

    invoke-direct {v0, p1, p2}, Lme1;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
