.class public final Ltd80;
.super Ljava/lang/Object;

# interfaces
.implements Lkh3;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd80;->a:Lan20;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, 0x67c0000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltd80;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lgl70;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltd80;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final getData()Ljp10;
    .locals 0

    iget-object p0, p0, Ltd80;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final start()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x685b0000

    move v1, v1

    or-int/lit16 v1, v1, 0x5162

    or-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x1

    iget-object v2, p0, Ltd80;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ltd80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgz;

    invoke-virtual {p0}, Ltgz;->a()V

    return-void
.end method
