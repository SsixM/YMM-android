.class public final Lh15;
.super Lbn8;


# instance fields
.field public j:Lpa0;

.field public k:Lkotlin/collections/IndexedValue;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpa0;

.field public n:I


# direct methods
.method public constructor <init>(Lpa0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh15;->m:Lpa0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh15;->l:Ljava/lang/Object;

    iget p1, p0, Lh15;->n:I

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x19

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh15;->n:I

    iget-object p1, p0, Lh15;->m:Lpa0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpa0;->c(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
