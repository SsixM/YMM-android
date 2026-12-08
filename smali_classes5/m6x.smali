.class public final Lm6x;
.super Lbn8;


# instance fields
.field public j:Lgow;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgow;

.field public m:I


# direct methods
.method public constructor <init>(Lgow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm6x;->l:Lgow;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm6x;->k:Ljava/lang/Object;

    iget p1, p0, Lm6x;->m:I

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm6x;->m:I

    iget-object p1, p0, Lm6x;->l:Lgow;

    invoke-virtual {p1, p0}, Lgow;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
