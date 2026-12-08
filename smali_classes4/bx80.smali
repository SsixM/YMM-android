.class public final Lbx80;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liww;

.field public l:I


# direct methods
.method public constructor <init>(Liww;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbx80;->k:Liww;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx80;->j:Ljava/lang/Object;

    iget p1, p0, Lbx80;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx80;->l:I

    iget-object p1, p0, Lbx80;->k:Liww;

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x62b8

    mul-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liww;->d(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
