.class public final Lcom/yandex/21/passport/internal/ui/challenge/t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lem3;

.field public l:I


# direct methods
.method public constructor <init>(Lem3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/t;->k:Lem3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/t;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    const/16 v0, 0x7973

    xor-int/lit8 v0, v0, 0x44

    const v0, 0x6b5916be

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/t;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/t;->k:Lem3;

    invoke-static {p1, p0}, Lem3;->c(Lem3;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
