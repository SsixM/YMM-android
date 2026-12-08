.class public final Lmio;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnio;

.field public l:I


# direct methods
.method public constructor <init>(Lnio;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmio;->k:Lnio;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmio;->j:Ljava/lang/Object;

    iget p1, p0, Lmio;->l:I

    const v0, 0x5d64bce5

    and-int/lit8 v0, v0, 0x3

    const/high16 v0, 0x3e740000    # 0.23828125f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmio;->l:I

    iget-object p1, p0, Lmio;->k:Lnio;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lnio;->b(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
