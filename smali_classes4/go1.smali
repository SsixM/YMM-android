.class public final Lgo1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lho1;

.field public l:I


# direct methods
.method public constructor <init>(Lho1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgo1;->k:Lho1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgo1;->j:Ljava/lang/Object;

    iget p1, p0, Lgo1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgo1;->l:I

    iget-object p1, p0, Lgo1;->k:Lho1;

    const/high16 v0, 0x6be50000

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x35ee

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lho1;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
