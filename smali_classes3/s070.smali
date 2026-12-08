.class public final Ls070;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldx20;

.field public l:I


# direct methods
.method public constructor <init>(Ldx20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls070;->k:Ldx20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls070;->j:Ljava/lang/Object;

    iget p1, p0, Ls070;->l:I

    const v0, 0x37da17d6

    shl-int/lit8 v0, v0, 0x33

    rsub-int/lit8 v0, v0, 0x15

    shr-int/lit8 v0, v0, 0x16

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls070;->l:I

    iget-object p1, p0, Ls070;->k:Ldx20;

    invoke-virtual {p1, p0}, Ldx20;->k(Lbn8;)Lfa60;

    move-result-object p0

    return-object p0
.end method
