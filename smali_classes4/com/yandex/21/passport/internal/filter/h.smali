.class public final Lcom/yandex/21/passport/internal/filter/h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/filter/l;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/h;->k:Lcom/yandex/21/passport/internal/filter/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/h;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/filter/h;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/filter/h;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/filter/h;->k:Lcom/yandex/21/passport/internal/filter/l;

    const/high16 v0, 0x62230000

    mul-int/lit16 v0, v0, 0x16d6

    mul-int/lit8 v0, v0, 0x31

    and-int/lit16 v0, v0, 0x268

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/filter/l;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
