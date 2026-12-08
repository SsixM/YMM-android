.class public final Lzx20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwd00;

.field public final c:Lirh;

.field public final d:Lf67;

.field public final e:Lvx3;

.field public final f:Ljy20;

.field public final g:Lox20;

.field public final h:Lcy20;

.field public final i:Lan20;

.field public final j:Lsm8;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwd00;Lirh;Lf67;Lvx3;Ljy20;Lox20;Lcy20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx20;->a:Landroid/content/Context;

    iput-object p2, p0, Lzx20;->b:Lwd00;

    iput-object p3, p0, Lzx20;->c:Lirh;

    iput-object p4, p0, Lzx20;->d:Lf67;

    iput-object p5, p0, Lzx20;->e:Lvx3;

    iput-object p6, p0, Lzx20;->f:Ljy20;

    iput-object p7, p0, Lzx20;->g:Lox20;

    iput-object p8, p0, Lzx20;->h:Lcy20;

    iput-object p9, p0, Lzx20;->i:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lzx20;->j:Lsm8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 p2, 0x6f240000

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzx20;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
