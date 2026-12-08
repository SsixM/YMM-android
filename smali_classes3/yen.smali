.class public final Lyen;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcfn;

.field public l:I


# direct methods
.method public constructor <init>(Lcfn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyen;->k:Lcfn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyen;->j:Ljava/lang/Object;

    iget p1, p0, Lyen;->l:I

    const/high16 v0, 0x7bbd0000

    shl-int/lit8 v0, v0, 0x5f

    move v0, v0

    or-int/lit16 v0, v0, 0x2726

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyen;->l:I

    iget-object p1, p0, Lyen;->k:Lcfn;

    invoke-virtual {p1, p0}, Lcfn;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
