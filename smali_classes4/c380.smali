.class public final Lc380;
.super Lbn8;


# instance fields
.field public j:Lv8h;

.field public k:Ljava/lang/Integer;

.field public l:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

.field public m:Ld380;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ld380;

.field public p:I


# direct methods
.method public constructor <init>(Ld380;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc380;->o:Ld380;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc380;->n:Ljava/lang/Object;

    iget p1, p0, Lc380;->p:I

    const/16 v0, 0x49f7

    shl-int/lit8 v0, v0, 0x42

    add-int/lit8 v0, v0, 0x1a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc380;->p:I

    iget-object p1, p0, Lc380;->o:Ld380;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ld380;->e(Lv8h;Ljava/lang/Integer;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
