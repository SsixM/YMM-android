.class public final Lnwy;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpwy;

.field public l:I


# direct methods
.method public constructor <init>(Lpwy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnwy;->k:Lpwy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnwy;->j:Ljava/lang/Object;

    iget p1, p0, Lnwy;->l:I

    const v0, 0x63316a73

    not-int v0, v0

    add-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    const/16 v0, 0x7cb8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnwy;->l:I

    iget-object p1, p0, Lnwy;->k:Lpwy;

    invoke-virtual {p1, p0}, Lpwy;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
