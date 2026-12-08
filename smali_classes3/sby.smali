.class public final Lsby;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltby;

.field public l:I


# direct methods
.method public constructor <init>(Ltby;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsby;->k:Ltby;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsby;->j:Ljava/lang/Object;

    iget p1, p0, Lsby;->l:I

    const/high16 v0, 0x33c70000

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x21

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsby;->l:I

    iget-object p1, p0, Lsby;->k:Ltby;

    invoke-virtual {p1, p0}, Ltby;->a(Lbn8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
