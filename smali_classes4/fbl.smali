.class public final Lfbl;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llbl;

.field public l:I


# direct methods
.method public constructor <init>(Llbl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfbl;->k:Llbl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfbl;->j:Ljava/lang/Object;

    iget p1, p0, Lfbl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfbl;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x3

    move v0, v0

    or-int/lit8 v0, v0, 0x30

    const/high16 v0, 0x71050000

    const/4 v0, 0x0

    iget-object v1, p0, Lfbl;->k:Llbl;

    invoke-virtual {v1, p1, v0, p0}, Llbl;->f(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
