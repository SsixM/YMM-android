.class public final Li280;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj280;

.field public l:I


# direct methods
.method public constructor <init>(Lj280;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li280;->k:Lj280;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li280;->j:Ljava/lang/Object;

    iget p1, p0, Li280;->l:I

    const v0, 0x5503b049

    and-int/lit8 v0, v0, 0x39

    mul-int/lit16 v0, v0, 0x65d1

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li280;->l:I

    iget-object p1, p0, Li280;->k:Lj280;

    invoke-virtual {p1, p0}, Lj280;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
