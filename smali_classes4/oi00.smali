.class public final Loi00;
.super Lbn8;


# instance fields
.field public j:Lqwr;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpi00;

.field public m:I


# direct methods
.method public constructor <init>(Lpi00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loi00;->l:Lpi00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loi00;->k:Ljava/lang/Object;

    iget p1, p0, Loi00;->m:I

    const/high16 v0, 0x1a4a0000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x47

    shl-int/lit8 v0, v0, 0x27

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loi00;->m:I

    iget-object p1, p0, Loi00;->l:Lpi00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpi00;->i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
