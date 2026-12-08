.class public final Ld1l;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx1l;

.field public l:I


# direct methods
.method public constructor <init>(Lx1l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld1l;->k:Lx1l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1l;->j:Ljava/lang/Object;

    iget p1, p0, Ld1l;->l:I

    nop

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1l;->l:I

    iget-object p1, p0, Ld1l;->k:Lx1l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx1l;->i(Lh7o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
