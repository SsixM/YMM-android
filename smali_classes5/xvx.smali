.class public final Lxvx;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyvx;

.field public l:I


# direct methods
.method public constructor <init>(Lyvx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxvx;->k:Lyvx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxvx;->j:Ljava/lang/Object;

    iget p1, p0, Lxvx;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxvx;->l:I

    iget-object p1, p0, Lxvx;->k:Lyvx;

    const v0, 0x209e15aa

    xor-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyvx;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
