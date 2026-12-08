.class public final Lhb7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkb7;

.field public p:I


# direct methods
.method public constructor <init>(Lkb7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhb7;->o:Lkb7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lhb7;->n:Ljava/lang/Object;

    iget p1, p0, Lhb7;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhb7;->p:I

    const/4 v3, 0x0

    const/16 v4, 0x1dd

    nop

    move v4, v4

    xor-int/lit8 v4, v4, 0x69

    const/4 v4, 0x0

    iget-object v0, p0, Lhb7;->o:Lkb7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkb7;->f(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;ZLjava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
