.class public final Lhqz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqz;->a:Luny;

    iput-object p2, p0, Lhqz;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 p1, 0x3977

    shr-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x13

    new-instance p1, Llpz;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Llpz;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhqz;->c:Lan20;

    new-instance p1, Lgqz;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgqz;-><init>(Lhqz;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhqz;->d:Lan20;

    new-instance p1, Lgqz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgqz;-><init>(Lhqz;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhqz;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lswe;
    .locals 0

    iget-object p0, p0, Lhqz;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswe;

    return-object p0
.end method

.method public final b()Luwe;
    .locals 0

    iget-object p0, p0, Lhqz;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwe;

    return-object p0
.end method
