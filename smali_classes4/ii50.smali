.class public final Lii50;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loi50;

.field public n:I


# direct methods
.method public constructor <init>(Loi50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lii50;->m:Loi50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lii50;->l:Ljava/lang/Object;

    iget p1, p0, Lii50;->n:I

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x48

    rsub-int v0, v0, 0x53c3

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lii50;->n:I

    iget-object p1, p0, Lii50;->m:Loi50;

    invoke-static {p1, p0}, Loi50;->b(Loi50;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
