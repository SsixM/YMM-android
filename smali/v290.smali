.class public final Lv290;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc100;

.field public final b:Ljl00;

.field public final c:Law8;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lc100;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv290;->a:Lc100;

    new-instance p1, Ljl00;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lv290;->b:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p1, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lv290;->c:Law8;

    const/16 p1, 0x62a3

    rsub-int/lit8 p1, p1, 0x7d

    add-int/lit8 p1, p1, 0xb

    mul-int/lit8 p1, p1, 0x4a

    nop

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lv290;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lfk5;)V
    .locals 1

    iget-object v0, p0, Lv290;->b:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lv290;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lfk5;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 p0, 0x398c

    mul-int/lit8 p0, p0, 0x65

    ushr-int/lit8 p0, p0, 0x24

    sget-object p0, Ltj5;->a:Lxte;

    invoke-virtual {p1}, Lfk5;->e()Lek5;

    move-result-object p0

    invoke-static {p0}, Ltj5;->d(Lek5;)V

    return-void
.end method
