.class public final Lrd00;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/d;

.field public k:Lcom/yandex/21/passport/internal/properties/d;

.field public l:Lcom/yandex/21/passport/internal/properties/d;

.field public m:Lcom/yandex/21/passport/api/j;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljos;

.field public p:I


# direct methods
.method public constructor <init>(Ljos;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrd00;->o:Ljos;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd00;->n:Ljava/lang/Object;

    iget p1, p0, Lrd00;->p:I

    const/high16 v0, 0x4d490000

    add-int/lit16 v0, v0, 0xb79

    and-int/lit8 v0, v0, 0x70

    const/16 v0, 0x6217

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd00;->p:I

    iget-object p1, p0, Lrd00;->o:Ljos;

    invoke-virtual {p1, p0}, Ljos;->S(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
