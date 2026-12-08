.class public final Leg70;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljg70;

.field public l:I


# direct methods
.method public constructor <init>(Ljg70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leg70;->k:Ljg70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leg70;->j:Ljava/lang/Object;

    iget p1, p0, Leg70;->l:I

    const v0, 0x5a093e55

    rsub-int v0, v0, 0x40e2

    rsub-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x7e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leg70;->l:I

    iget-object p1, p0, Leg70;->k:Ljg70;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljg70;->b(Ljg70;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
