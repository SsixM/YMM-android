.class public final Ltnz;
.super Lbn8;


# instance fields
.field public j:Lmqz;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Liww;

.field public m:I


# direct methods
.method public constructor <init>(Liww;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltnz;->l:Liww;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltnz;->k:Ljava/lang/Object;

    iget p1, p0, Ltnz;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltnz;->m:I

    iget-object p1, p0, Ltnz;->l:Liww;

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x3dec

    xor-int/lit16 v0, v0, 0x2401

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liww;->b(Lmqz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
