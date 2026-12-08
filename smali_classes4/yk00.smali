.class public final Lyk00;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzk00;

.field public l:I


# direct methods
.method public constructor <init>(Lzk00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyk00;->k:Lzk00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyk00;->j:Ljava/lang/Object;

    iget p1, p0, Lyk00;->l:I

    const/16 v0, 0x6fbe

    add-int/lit8 v0, v0, 0x38

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyk00;->l:I

    iget-object p1, p0, Lyk00;->k:Lzk00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzk00;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
