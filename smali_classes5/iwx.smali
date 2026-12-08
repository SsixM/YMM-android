.class public final Liwx;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljwx;

.field public n:I


# direct methods
.method public constructor <init>(Ljwx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Liwx;->m:Ljwx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liwx;->l:Ljava/lang/Object;

    iget p1, p0, Liwx;->n:I

    const/4 v0, 0x5

    not-int v0, v0

    const/4 v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liwx;->n:I

    iget-object p1, p0, Liwx;->m:Ljwx;

    invoke-virtual {p1, p0}, Ljwx;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
