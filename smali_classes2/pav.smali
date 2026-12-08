.class public final Lpav;
.super Lbn8;


# instance fields
.field public j:Lgi40;

.field public k:Lzb8;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltav;

.field public n:I


# direct methods
.method public constructor <init>(Ltav;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpav;->m:Ltav;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpav;->l:Ljava/lang/Object;

    iget p1, p0, Lpav;->n:I

    const/high16 v0, 0x5b7e0000

    and-int/lit8 v0, v0, 0x58

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpav;->n:I

    iget-object p1, p0, Lpav;->m:Ltav;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltav;->e(Lgi40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
