.class public final Lpgx;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqgx;

.field public l:I


# direct methods
.method public constructor <init>(Lqgx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpgx;->k:Lqgx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpgx;->j:Ljava/lang/Object;

    iget p1, p0, Lpgx;->l:I

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x19

    ushr-int/lit8 v0, v0, 0x68

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpgx;->l:I

    iget-object p1, p0, Lpgx;->k:Lqgx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqgx;->b(Lg4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
