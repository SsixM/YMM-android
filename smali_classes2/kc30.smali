.class public final Lkc30;
.super Lbn8;


# instance fields
.field public j:Lzdx;

.field public k:Lzdx;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsc30;

.field public n:I


# direct methods
.method public constructor <init>(Lsc30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkc30;->m:Lsc30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkc30;->l:Ljava/lang/Object;

    iget p1, p0, Lkc30;->n:I

    const/16 v0, 0x2b4a

    rsub-int v0, v0, 0x52a8

    and-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x49

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkc30;->n:I

    iget-object p1, p0, Lkc30;->m:Lsc30;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsc30;->a(Lsc30;Li9v;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
