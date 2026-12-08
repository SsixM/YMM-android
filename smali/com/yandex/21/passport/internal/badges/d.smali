.class public final Lcom/yandex/21/passport/internal/badges/d;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/badges/e;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/badges/e;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/badges/e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/d;->l:Lcom/yandex/21/passport/internal/badges/e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/d;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x73

    xor-int/lit8 v0, v0, 0x22

    or-int/lit8 v0, v0, 0x3b

    const/16 v0, 0x5c19

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/d;->l:Lcom/yandex/21/passport/internal/badges/e;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/badges/e;->l(Lcom/yandex/21/passport/internal/badges/e;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
