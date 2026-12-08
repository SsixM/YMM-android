.class public final Lib7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

.field public k:Landroid/app/Activity;

.field public l:Laex;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkb7;

.field public o:I


# direct methods
.method public constructor <init>(Lkb7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lib7;->n:Lkb7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lib7;->m:Ljava/lang/Object;

    iget p1, p0, Lib7;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lib7;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lib7;->n:Lkb7;

    const/4 v1, 0x0

    const v2, 0x40ac0459

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lkb7;->g(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Landroid/app/Activity;ZLjava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
