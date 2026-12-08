.class public final Lpep;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltep;

.field public l:I


# direct methods
.method public constructor <init>(Ltep;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpep;->k:Ltep;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpep;->j:Ljava/lang/Object;

    iget p1, p0, Lpep;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpep;->l:I

    iget-object p1, p0, Lpep;->k:Ltep;

    const/high16 v0, 0x773c0000

    move v0, v0

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltep;->c(Lden;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
