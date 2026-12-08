.class public final Lzn0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lno0;

.field public l:I


# direct methods
.method public constructor <init>(Lno0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzn0;->k:Lno0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzn0;->j:Ljava/lang/Object;

    iget p1, p0, Lzn0;->l:I

    const/high16 v0, 0x7ae90000

    shr-int/lit8 v0, v0, 0x16

    or-int/lit16 v0, v0, 0x5205

    const/16 v0, 0x53f4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzn0;->l:I

    iget-object p1, p0, Lzn0;->k:Lno0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lno0;->a(Ls6o;Lio0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
