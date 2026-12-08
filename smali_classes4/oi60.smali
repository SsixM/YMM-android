.class public final Loi60;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqi60;

.field public l:I


# direct methods
.method public constructor <init>(Lqi60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loi60;->k:Lqi60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loi60;->j:Ljava/lang/Object;

    iget p1, p0, Loi60;->l:I

    nop

    const v0, 0x1f33c30f

    rsub-int v0, v0, 0x2fd3

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loi60;->l:I

    iget-object p1, p0, Loi60;->k:Lqi60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqi60;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
