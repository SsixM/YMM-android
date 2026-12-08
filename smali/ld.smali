.class public final Lld;
.super Lbn8;


# instance fields
.field public j:Lrv8;

.field public k:Lcd;

.field public l:[Ljava/lang/Object;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmd;

.field public r:I


# direct methods
.method public constructor <init>(Lmd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lld;->q:Lmd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lld;->p:Ljava/lang/Object;

    iget p1, p0, Lld;->r:I

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x5f83

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lld;->r:I

    iget-object p1, p0, Lld;->q:Lmd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmd;->a(Lrv8;Lcd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
