.class public final Leow;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljpw;

.field public final m:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

.field public final n:Lta50;

.field public final o:Lkvv;

.field public final p:Ljava/util/Map;

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Ljava/lang/String;

.field public s:Lwk10;

.field public final t:Llp10;

.field public final u:Loma;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lta50;Lkvv;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Leow;->k:Ljava/lang/String;

    iput-object p2, p0, Leow;->l:Ljpw;

    iput-object p3, p0, Leow;->m:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput-object p4, p0, Leow;->n:Lta50;

    iput-object p5, p0, Leow;->o:Lkvv;

    iput-object p6, p0, Leow;->p:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Leow;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p4}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput-object p1, p0, Leow;->r:Ljava/lang/String;

    const/16 p1, 0x6a62

    and-int/lit8 p1, p1, 0xc

    new-instance p1, Ldow;

    sget-object p2, Lgrw;->a:Lgrw;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4, p4}, Ldow;-><init>(Ljrw;Ldnw;ZZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Leow;->t:Llp10;

    new-instance p2, Ljwv;

    const/16 p5, 0xc

    invoke-direct {p2, p5, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Leow;->u:Loma;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lcow;

    invoke-direct {p2, p0, p3, p4}, Lcow;-><init>(Leow;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
