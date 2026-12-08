.class public final Logx;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqgx;

.field public l:I


# direct methods
.method public constructor <init>(Lqgx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Logx;->k:Lqgx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Logx;->j:Ljava/lang/Object;

    iget p1, p0, Logx;->l:I

    const/high16 v0, 0x29eb0000

    mul-int/lit16 v0, v0, 0x5eea

    add-int/lit8 v0, v0, 0x3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Logx;->l:I

    iget-object p1, p0, Logx;->k:Lqgx;

    invoke-virtual {p1, p0}, Lqgx;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
