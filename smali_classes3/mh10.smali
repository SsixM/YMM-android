.class public final Lmh10;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqh10;

.field public n:I


# direct methods
.method public constructor <init>(Lqh10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmh10;->m:Lqh10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lmh10;->l:Ljava/lang/Object;

    iget p1, p0, Lmh10;->n:I

    const/16 v0, 0x4565

    const v0, 0x23311f96

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmh10;->n:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lmh10;->m:Lqh10;

    invoke-virtual {v2, p1, v0, v1, p0}, Lqh10;->t(Landroid/content/Context;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
