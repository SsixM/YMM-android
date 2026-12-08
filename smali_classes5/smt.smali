.class public final Lsmt;
.super Lbn8;


# instance fields
.field public j:Lrft;

.field public k:Lwlv;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltmt;

.field public n:I


# direct methods
.method public constructor <init>(Ltmt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsmt;->m:Ltmt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsmt;->l:Ljava/lang/Object;

    iget p1, p0, Lsmt;->n:I

    const v0, 0x33688ffd

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsmt;->n:I

    iget-object p1, p0, Lsmt;->m:Ltmt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltmt;->g(Lrft;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
