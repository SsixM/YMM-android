.class public final Lhkx;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lz6o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Likx;

.field public n:I


# direct methods
.method public constructor <init>(Likx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhkx;->m:Likx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhkx;->l:Ljava/lang/Object;

    iget p1, p0, Lhkx;->n:I

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x6c00

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhkx;->n:I

    iget-object p1, p0, Lhkx;->m:Likx;

    invoke-virtual {p1, p0}, Likx;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
