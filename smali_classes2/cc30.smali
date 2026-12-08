.class public final Lcc30;
.super Lbn8;


# instance fields
.field public j:Ldc30;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldc30;

.field public m:I


# direct methods
.method public constructor <init>(Ldc30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcc30;->l:Ldc30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcc30;->k:Ljava/lang/Object;

    iget p1, p0, Lcc30;->m:I

    nop

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcc30;->m:I

    iget-object p1, p0, Lcc30;->l:Ldc30;

    invoke-virtual {p1, p0}, Ldc30;->s(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
