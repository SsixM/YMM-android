.class public final Lz280;
.super Lbn8;


# instance fields
.field public j:Lv8h;

.field public k:Ld380;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ld380;

.field public o:I


# direct methods
.method public constructor <init>(Ld380;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz280;->n:Ld380;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz280;->m:Ljava/lang/Object;

    iget p1, p0, Lz280;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz280;->o:I

    iget-object p1, p0, Lz280;->n:Ld380;

    const/high16 v0, 0x67670000

    or-int/lit8 v0, v0, 0x37

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld380;->b(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
