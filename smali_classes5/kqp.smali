.class public final Lkqp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Loqp;

.field public l:I


# direct methods
.method public constructor <init>(Loqp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkqp;->k:Loqp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkqp;->j:Ljava/lang/Object;

    iget p1, p0, Lkqp;->l:I

    const/high16 v0, 0x3eb40000    # 0.3515625f

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkqp;->l:I

    iget-object p1, p0, Lkqp;->k:Loqp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loqp;->h(Lomf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
