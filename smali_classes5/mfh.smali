.class public final Lmfh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnfh;

.field public l:I


# direct methods
.method public constructor <init>(Lnfh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmfh;->k:Lnfh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmfh;->j:Ljava/lang/Object;

    iget p1, p0, Lmfh;->l:I

    const v0, 0x753cb0fa

    or-int/lit8 v0, v0, 0x30

    rsub-int/lit8 v0, v0, 0x25

    xor-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmfh;->l:I

    iget-object p1, p0, Lmfh;->k:Lnfh;

    invoke-virtual {p1, p0}, Lnfh;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
