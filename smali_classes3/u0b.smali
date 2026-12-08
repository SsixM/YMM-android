.class public final Lu0b;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lw0b;

.field public l:I


# direct methods
.method public constructor <init>(Lw0b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu0b;->k:Lw0b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0b;->j:Ljava/lang/Object;

    iget p1, p0, Lu0b;->l:I

    const/16 v0, 0x7458

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0b;->l:I

    iget-object p1, p0, Lu0b;->k:Lw0b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw0b;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
