.class public final Lhg70;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljg70;

.field public l:I


# direct methods
.method public constructor <init>(Ljg70;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhg70;->k:Ljg70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhg70;->j:Ljava/lang/Object;

    iget p1, p0, Lhg70;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhg70;->l:I

    iget-object p1, p0, Lhg70;->k:Ljg70;

    const v0, 0x35d54119

    add-int/lit16 v0, v0, 0x31b4

    xor-int/lit8 v0, v0, 0x55

    shl-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljg70;->l(Lnf70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
