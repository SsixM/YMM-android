.class public final Lwhn;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxhn;

.field public l:I


# direct methods
.method public constructor <init>(Lxhn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwhn;->k:Lxhn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwhn;->j:Ljava/lang/Object;

    iget p1, p0, Lwhn;->l:I

    const v0, 0x4b207d2

    const v0, 0x54113cae

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwhn;->l:I

    iget-object p1, p0, Lwhn;->k:Lxhn;

    invoke-virtual {p1, p0}, Lxhn;->b(Lbn8;)Luhn;

    move-result-object p0

    return-object p0
.end method
