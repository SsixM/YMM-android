.class public final Lpg6;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqg6;

.field public m:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpg6;->l:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpg6;->k:Ljava/lang/Object;

    iget p1, p0, Lpg6;->m:I

    const/high16 v0, 0x244e0000

    shl-int/lit8 v0, v0, 0x28

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg6;->m:I

    iget-object p1, p0, Lpg6;->l:Lqg6;

    invoke-virtual {p1, p0}, Lqg6;->G(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
