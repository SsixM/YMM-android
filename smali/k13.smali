.class public final Lk13;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljl00;

.field public final b:Law8;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lj96;

.field public final e:Lxca;

.field public final f:Laww;

.field public final g:Lm0l;

.field public final h:Lzzk;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lxca;Laww;Lm0l;Lzzk;)V
    .locals 4

    sget-object v0, Lj96;->w:Lj96;

    sget-object v1, Lhv8;->c:Llca;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x7e92

    const/16 v2, 0x26e7

    new-instance v2, Ljl00;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljl00;-><init>(Z)V

    iput-object v2, p0, Lk13;->a:Ljl00;

    invoke-static {v2, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v1

    iput-object v1, p0, Lk13;->b:Law8;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lk13;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lk13;->d:Lj96;

    iput-object p1, p0, Lk13;->e:Lxca;

    iput-object p2, p0, Lk13;->f:Laww;

    iput-object p3, p0, Lk13;->g:Lm0l;

    iput-object p4, p0, Lk13;->h:Lzzk;

    new-instance p1, Ld13;

    invoke-direct {p1, p0, v3}, Ld13;-><init>(Lk13;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk13;->i:Lan20;

    new-instance p1, Ld13;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ld13;-><init>(Lk13;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk13;->j:Lan20;

    return-void
.end method
