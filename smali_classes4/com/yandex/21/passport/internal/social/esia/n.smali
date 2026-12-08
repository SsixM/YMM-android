.class public final Lcom/yandex/21/passport/internal/social/esia/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/social/esia/o;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/n;->l:Lcom/yandex/21/passport/internal/social/esia/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/n;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    const v0, 0x6231634a

    ushr-int/lit8 v0, v0, 0x51

    add-int/lit16 v0, v0, 0x73fd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/social/esia/n;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/n;->l:Lcom/yandex/21/passport/internal/social/esia/o;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/social/esia/o;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
