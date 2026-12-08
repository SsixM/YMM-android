.class public final Lfz0;
.super Lbn8;


# instance fields
.field public j:Liz30;

.field public k:Llt;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhz0;

.field public n:I


# direct methods
.method public constructor <init>(Lhz0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfz0;->m:Lhz0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfz0;->l:Ljava/lang/Object;

    iget p1, p0, Lfz0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfz0;->n:I

    const/4 v3, 0x7

    rsub-int v3, v3, 0x3223

    const/16 v3, 0x61c1

    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lfz0;->m:Lhz0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhz0;->c(Ljava/lang/String;Landroid/net/Network;Liz30;Llt;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
