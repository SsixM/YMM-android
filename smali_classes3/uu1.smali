.class public final Luu1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvu1;

.field public l:I


# direct methods
.method public constructor <init>(Lvu1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luu1;->k:Lvu1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luu1;->j:Ljava/lang/Object;

    iget p1, p0, Luu1;->l:I

    const/4 v0, 0x6

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x4e7a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luu1;->l:I

    iget-object p1, p0, Luu1;->k:Lvu1;

    invoke-virtual {p1, p0}, Lvu1;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
