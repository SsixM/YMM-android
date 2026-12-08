.class public final Llyo;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmyo;

.field public l:I


# direct methods
.method public constructor <init>(Lmyo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llyo;->k:Lmyo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llyo;->j:Ljava/lang/Object;

    iget p1, p0, Llyo;->l:I

    const v0, 0x2aadf894

    shr-int/lit8 v0, v0, 0x62

    nop

    ushr-int/lit8 v0, v0, 0x15

    xor-int/lit8 v0, v0, 0x42

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyo;->l:I

    iget-object p1, p0, Llyo;->k:Lmyo;

    invoke-virtual {p1, p0}, Lmyo;->x(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
