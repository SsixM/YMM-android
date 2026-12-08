.class public final Lfkd;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhc5;

.field public l:I


# direct methods
.method public constructor <init>(Lhc5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfkd;->k:Lhc5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfkd;->j:Ljava/lang/Object;

    iget p1, p0, Lfkd;->l:I

    const/4 v0, 0x7

    rsub-int v0, v0, 0x45a9

    or-int/lit8 v0, v0, 0x62

    const v0, 0x4f44adf0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfkd;->l:I

    iget-object p1, p0, Lfkd;->k:Lhc5;

    invoke-virtual {p1, p0}, Lhc5;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
