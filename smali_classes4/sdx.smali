.class public final Lsdx;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltdx;

.field public n:I


# direct methods
.method public constructor <init>(Ltdx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsdx;->m:Ltdx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsdx;->l:Ljava/lang/Object;

    iget p1, p0, Lsdx;->n:I

    const/16 v0, 0x5ec0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsdx;->n:I

    iget-object p1, p0, Lsdx;->m:Ltdx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltdx;->d(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
