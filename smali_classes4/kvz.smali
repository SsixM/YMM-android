.class public final Lkvz;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Landroid/content/Intent;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llvz;

.field public o:I


# direct methods
.method public constructor <init>(Llvz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkvz;->n:Llvz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkvz;->m:Ljava/lang/Object;

    iget p1, p0, Lkvz;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkvz;->o:I

    const/4 v3, 0x0

    const/16 v4, 0x5379

    xor-int/lit8 v4, v4, 0x48

    and-int/lit8 v4, v4, 0x7

    const/4 v4, 0x0

    iget-object v0, p0, Lkvz;->n:Llvz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llvz;->c(Lru/yandex/music/data/share/ShareItem;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
