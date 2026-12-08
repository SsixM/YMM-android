.class public final Loz00;
.super Lbn8;


# instance fields
.field public j:Lssl;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le6v;

.field public m:I


# direct methods
.method public constructor <init>(Le6v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz00;->l:Le6v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loz00;->k:Ljava/lang/Object;

    iget p1, p0, Loz00;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loz00;->m:I

    iget-object p1, p0, Loz00;->l:Le6v;

    const v0, 0x219130e8

    and-int/lit8 v0, v0, 0x26

    move v0, v0

    nop

    or-int/lit16 v0, v0, 0x1489

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le6v;->b(Lssl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
