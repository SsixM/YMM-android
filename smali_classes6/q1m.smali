.class public final Lq1m;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls1m;

.field public l:I


# direct methods
.method public constructor <init>(Ls1m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq1m;->k:Ls1m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq1m;->j:Ljava/lang/Object;

    iget p1, p0, Lq1m;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq1m;->l:I

    iget-object p1, p0, Lq1m;->k:Ls1m;

    const v0, 0x7c3bfc1f

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls1m;->c(Landroid/app/Activity;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
