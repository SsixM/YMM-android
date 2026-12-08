.class public final Lnm9;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfs90;

.field public l:I


# direct methods
.method public constructor <init>(Lfs90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnm9;->k:Lfs90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnm9;->j:Ljava/lang/Object;

    iget p1, p0, Lnm9;->l:I

    const v0, 0x57e738b5

    and-int/lit8 v0, v0, 0x7a

    neg-int v0, v0

    const/16 v0, 0x57f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnm9;->l:I

    iget-object p1, p0, Lnm9;->k:Lfs90;

    invoke-virtual {p1, p0}, Lfs90;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
