.class public final Lrq60;
.super Lbn8;


# instance fields
.field public j:Lzq60;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvq60;

.field public n:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrq60;->m:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq60;->l:Ljava/lang/Object;

    iget p1, p0, Lrq60;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq60;->n:I

    iget-object p1, p0, Lrq60;->m:Lvq60;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x1e

    add-int/lit16 v0, v0, 0xa66

    move v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvq60;->m(Ls200;Lzq60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
