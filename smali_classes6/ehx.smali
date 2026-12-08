.class public final Lehx;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu3;

.field public l:I


# direct methods
.method public constructor <init>(Lu3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lehx;->k:Lu3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lehx;->j:Ljava/lang/Object;

    iget p1, p0, Lehx;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lehx;->l:I

    iget-object p1, p0, Lehx;->k:Lu3;

    const/high16 v0, 0x37f30000

    mul-int/lit16 v0, v0, 0x57a8

    nop

    const/high16 v0, 0x29bb0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu3;->b(Lvzv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
