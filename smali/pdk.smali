.class public final Lpdk;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lydk;

.field public l:I


# direct methods
.method public constructor <init>(Lydk;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpdk;->k:Lydk;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpdk;->j:Ljava/lang/Object;

    iget p1, p0, Lpdk;->l:I

    const v0, 0x69e5f349

    rsub-int v0, v0, 0x60eb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpdk;->l:I

    iget-object p1, p0, Lpdk;->k:Lydk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lydk;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
