.class public final Lmcu;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljos;

.field public l:I


# direct methods
.method public constructor <init>(Ljos;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmcu;->k:Ljos;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmcu;->j:Ljava/lang/Object;

    iget p1, p0, Lmcu;->l:I

    const v0, 0x694e3e84

    neg-int v0, v0

    rsub-int v0, v0, 0x3dc6

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmcu;->l:I

    iget-object p1, p0, Lmcu;->k:Ljos;

    invoke-virtual {p1, p0}, Ljos;->b0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
