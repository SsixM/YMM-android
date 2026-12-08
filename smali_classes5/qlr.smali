.class public final Lqlr;
.super Lbn8;


# instance fields
.field public j:Ljdp;

.field public k:Lhmr;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lack;

.field public n:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqlr;->m:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqlr;->l:Ljava/lang/Object;

    iget p1, p0, Lqlr;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqlr;->n:I

    iget-object p1, p0, Lqlr;->m:Lack;

    const v0, 0x67212c36

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lack;->z(Ljdp;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
