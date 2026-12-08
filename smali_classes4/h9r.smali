.class public final Lh9r;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt1p;

.field public l:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh9r;->k:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh9r;->j:Ljava/lang/Object;

    iget p1, p0, Lh9r;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh9r;->l:I

    iget-object p1, p0, Lh9r;->k:Lt1p;

    const/high16 v0, 0x12970000

    shr-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt1p;->y(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
