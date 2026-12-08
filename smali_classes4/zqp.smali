.class public final Lzqp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzpr;

.field public l:I


# direct methods
.method public constructor <init>(Lzpr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzqp;->k:Lzpr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzqp;->j:Ljava/lang/Object;

    iget p1, p0, Lzqp;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzqp;->l:I

    iget-object p1, p0, Lzqp;->k:Lzpr;

    const/16 v0, 0x1c5f

    rsub-int/lit8 v0, v0, 0x31

    rsub-int v0, v0, 0x1881

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzpr;->k(Lulo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
