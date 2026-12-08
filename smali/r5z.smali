.class public final Lr5z;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt5z;

.field public l:I


# direct methods
.method public constructor <init>(Lt5z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr5z;->k:Lt5z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr5z;->j:Ljava/lang/Object;

    iget p1, p0, Lr5z;->l:I

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x4e

    and-int/lit16 v0, v0, 0x4790

    mul-int/lit8 v0, v0, 0x31

    const v0, 0x3bd30171

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr5z;->l:I

    iget-object p1, p0, Lr5z;->k:Lt5z;

    invoke-virtual {p1, p0}, Lt5z;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
