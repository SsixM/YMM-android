.class public final Lfgv;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lbgv;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ligv;

.field public n:I


# direct methods
.method public constructor <init>(Ligv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfgv;->m:Ligv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfgv;->l:Ljava/lang/Object;

    iget p1, p0, Lfgv;->n:I

    const/4 v0, 0x1

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfgv;->n:I

    iget-object p1, p0, Lfgv;->m:Ligv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ligv;->b(Ljava/lang/String;Ljava/lang/String;Lbgv;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
