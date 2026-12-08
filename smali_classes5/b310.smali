.class public final Lb310;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt1w;

.field public l:I


# direct methods
.method public constructor <init>(Lt1w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb310;->k:Lt1w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb310;->j:Ljava/lang/Object;

    iget p1, p0, Lb310;->l:I

    nop

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb310;->l:I

    iget-object p1, p0, Lb310;->k:Lt1w;

    invoke-virtual {p1, p0}, Lt1w;->M(Lbn8;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
