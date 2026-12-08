.class public final Ln4u;
.super Lbn8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lo4u;

.field public C:I

.field public j:Lk4u;

.field public k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/CharSequence;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Collection;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lo4u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln4u;->B:Lo4u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln4u;->A:Ljava/lang/Object;

    iget p1, p0, Ln4u;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln4u;->C:I

    iget-object p1, p0, Ln4u;->B:Lo4u;

    const/high16 v0, 0x57320000

    add-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo4u;->l(Lk4u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
