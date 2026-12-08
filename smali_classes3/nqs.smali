.class public final Lnqs;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lm21;

.field public l:I


# direct methods
.method public constructor <init>(Lm21;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnqs;->k:Lm21;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnqs;->j:Ljava/lang/Object;

    iget p1, p0, Lnqs;->l:I

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x65

    shr-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnqs;->l:I

    iget-object p1, p0, Lnqs;->k:Lm21;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm21;->b(Lkl4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
