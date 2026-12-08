.class public final Lidq;
.super Lbn8;


# instance fields
.field public j:Ljdq;

.field public k:Lwgq;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljdq;

.field public n:I


# direct methods
.method public constructor <init>(Ljdq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lidq;->m:Ljdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lidq;->l:Ljava/lang/Object;

    iget p1, p0, Lidq;->n:I

    nop

    const/high16 v0, 0x20360000    # 1.5416E-19f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lidq;->n:I

    iget-object p1, p0, Lidq;->m:Ljdq;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljdq;->a(Ljdq;Lwgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
