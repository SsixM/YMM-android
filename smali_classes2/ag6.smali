.class public final Lag6;
.super Lbn8;


# instance fields
.field public j:Lv3x;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqg6;

.field public n:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lag6;->m:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lag6;->l:Ljava/lang/Object;

    iget p1, p0, Lag6;->n:I

    const/16 v0, 0x4fbf

    add-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x34

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lag6;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lag6;->m:Lqg6;

    invoke-virtual {v1, p1, v0, p0}, Lqg6;->n(Lv3x;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
