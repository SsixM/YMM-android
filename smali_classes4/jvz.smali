.class public final Ljvz;
.super Lbn8;


# instance fields
.field public j:Lawz;

.field public k:Lru/yandex/music/data/share/ShareItem;

.field public l:Landroid/content/Context;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Llvz;

.field public p:I


# direct methods
.method public constructor <init>(Llvz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljvz;->o:Llvz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljvz;->n:Ljava/lang/Object;

    iget p1, p0, Ljvz;->p:I

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0xe

    shr-int/lit8 v0, v0, 0x37

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljvz;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljvz;->o:Llvz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llvz;->b(Lawz;Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
