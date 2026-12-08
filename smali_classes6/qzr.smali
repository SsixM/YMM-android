.class public final Lqzr;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrzr;

.field public l:I


# direct methods
.method public constructor <init>(Lrzr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqzr;->k:Lrzr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqzr;->j:Ljava/lang/Object;

    iget p1, p0, Lqzr;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqzr;->l:I

    iget-object p1, p0, Lqzr;->k:Lrzr;

    const/high16 v0, 0x31b80000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrzr;->g(Lz850;Lmg40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
