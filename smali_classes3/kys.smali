.class public final Lkys;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llys;

.field public o:I


# direct methods
.method public constructor <init>(Llys;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkys;->n:Llys;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkys;->m:Ljava/lang/Object;

    iget p1, p0, Lkys;->o:I

    const v0, 0x28d14fec

    const/16 v0, 0xd76

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkys;->o:I

    iget-object p1, p0, Lkys;->n:Llys;

    invoke-static {p1, p0}, Llys;->a(Llys;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
