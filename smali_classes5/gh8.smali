.class public final Lgh8;
.super Lp360;


# instance fields
.field public final k:Lpuu;

.field public final l:Lbsg;

.field public final m:Lcc20;

.field public final n:Lch8;

.field public o:Ltg8;

.field public final p:Llp10;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Lpuu;Lbsg;Lcc20;Lch8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lgh8;->k:Lpuu;

    iput-object p2, p0, Lgh8;->l:Lbsg;

    iput-object p3, p0, Lgh8;->m:Lcc20;

    iput-object p4, p0, Lgh8;->n:Lch8;

    const/high16 p1, 0x79690000

    sget-object p1, Leh8;->a:Leh8;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgh8;->p:Llp10;

    iput-object p1, p0, Lgh8;->q:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Laj7;

    const/16 p3, 0x10

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Laj7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object p0, p0, Lgh8;->m:Lcc20;

    const v0, 0x65ca870

    or-int/lit16 v0, v0, 0x844

    const/16 v0, 0x564c

    nop

    sget-object v0, Ldc20;->d:Ldc20;

    invoke-virtual {p0, v0}, Lcc20;->b(Ldc20;)V

    return-void
.end method
