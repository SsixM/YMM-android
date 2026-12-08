.class public final Lnrl;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lprl;

.field public n:I


# direct methods
.method public constructor <init>(Lprl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnrl;->m:Lprl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnrl;->l:Ljava/lang/Object;

    iget p1, p0, Lnrl;->n:I

    const v0, 0xf5236f0

    xor-int/lit8 v0, v0, 0x1d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnrl;->n:I

    iget-object p1, p0, Lnrl;->m:Lprl;

    invoke-virtual {p1, p0}, Lprl;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
