.class public final Lhg6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqg6;

.field public l:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhg6;->k:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lhg6;->j:Ljava/lang/Object;

    iget p1, p0, Lhg6;->l:I

    const v0, 0x3104f117

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhg6;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lhg6;->k:Lqg6;

    invoke-virtual {v2, v0, v1, p1, p0}, Lqg6;->t(JZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
