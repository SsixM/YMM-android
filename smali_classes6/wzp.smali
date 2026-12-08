.class public final Lwzp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyzp;

.field public l:I


# direct methods
.method public constructor <init>(Lyzp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwzp;->k:Lyzp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwzp;->j:Ljava/lang/Object;

    iget p1, p0, Lwzp;->l:I

    const/high16 v0, 0x4eda0000

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwzp;->l:I

    iget-object p1, p0, Lwzp;->k:Lyzp;

    invoke-static {p1, p0}, Lyzp;->b0(Lyzp;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
