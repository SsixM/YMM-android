.class public final Le15;
.super Lbn8;


# instance fields
.field public j:Lf15;

.field public k:Lkotlin/collections/IndexedValue;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lf15;

.field public n:I


# direct methods
.method public constructor <init>(Lf15;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le15;->m:Lf15;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le15;->l:Ljava/lang/Object;

    iget p1, p0, Le15;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le15;->n:I

    iget-object p1, p0, Le15;->m:Lf15;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf15;->b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
