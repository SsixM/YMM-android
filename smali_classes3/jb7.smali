.class public final Ljb7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

.field public k:Landroid/app/Activity;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkb7;

.field public n:I


# direct methods
.method public constructor <init>(Lkb7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljb7;->m:Lkb7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljb7;->l:Ljava/lang/Object;

    iget p1, p0, Ljb7;->n:I

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljb7;->n:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Ljb7;->m:Lkb7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lkb7;->i(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZJLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
