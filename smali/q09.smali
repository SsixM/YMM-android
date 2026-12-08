.class public final Lq09;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lj96;


# instance fields
.field public final a:Lc2q;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5e90b509

    rsub-int/lit8 v0, v0, 0x70

    rsub-int v0, v0, 0x33f6

    new-instance v0, Lj96;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lq09;->c:Lj96;

    return-void
.end method

.method public constructor <init>(Lc2q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lq09;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lq09;->a:Lc2q;

    const/4 v0, 0x7

    new-instance v0, Lm;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lc2q;->a(Lpha;)V

    return-void
.end method


# virtual methods
.method public final a()Lj96;
    .locals 0

    iget-object p0, p0, Lq09;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq09;

    if-nez p0, :cond_0

    const p0, 0x5528deb6

    xor-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x53

    ushr-int/lit8 p0, p0, 0x2f

    sget-object p0, Lq09;->c:Lj96;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq09;->a()Lj96;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lq09;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq09;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq09;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x2c480000

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lq09;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq09;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq09;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1b36

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;JLo53;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    nop

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x44

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Lp09;

    invoke-direct {v0, p1, p2, p3, p4}, Lp09;-><init>(Ljava/lang/String;JLo53;)V

    iget-object p0, p0, Lq09;->a:Lc2q;

    invoke-virtual {p0, v0}, Lc2q;->a(Lpha;)V

    return-void
.end method
