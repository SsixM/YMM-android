.class public final Lpf6;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqg6;

.field public m:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpf6;->l:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpf6;->k:Ljava/lang/Object;

    iget p1, p0, Lpf6;->m:I

    const v0, 0x491ac805

    move v0, v0

    const v0, 0x6d4af60a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpf6;->m:I

    iget-object p1, p0, Lpf6;->l:Lqg6;

    invoke-virtual {p1, p0}, Lqg6;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
