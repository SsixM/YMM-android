.class public final Lo5h;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lp4h;

.field public l:Lb7o;

.field public m:Ljava/io/Serializable;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/music/shared/glagol/api/data/b;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/glagol/api/data/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo5h;->o:Lcom/yandex/music/shared/glagol/api/data/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo5h;->n:Ljava/lang/Object;

    iget p1, p0, Lo5h;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo5h;->p:I

    iget-object p1, p0, Lo5h;->o:Lcom/yandex/music/shared/glagol/api/data/b;

    const/16 v0, 0x363b

    or-int/lit16 v0, v0, 0x4c0e

    and-int/lit16 v0, v0, 0x5f2e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/music/shared/glagol/api/data/b;->b(Ljava/util/List;Lp4h;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
