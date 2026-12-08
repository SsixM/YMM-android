.class public final Lgl90;
.super Lbn8;


# instance fields
.field public j:Lbj2;

.field public k:Laex;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lil90;

.field public n:I


# direct methods
.method public constructor <init>(Lil90;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgl90;->m:Lil90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgl90;->l:Ljava/lang/Object;

    iget p1, p0, Lgl90;->n:I

    const v0, 0x5acaa40e

    move v0, v0

    mul-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v0, v0, 0x35

    const v0, 0xdabcfb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl90;->n:I

    iget-object p1, p0, Lgl90;->m:Lil90;

    invoke-virtual {p1, p0}, Lil90;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
