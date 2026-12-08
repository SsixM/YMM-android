.class public final Lkh00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laps;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lmut;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Loma;


# direct methods
.method public constructor <init>(Luh00;Laps;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lmut;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkh00;->a:Laps;

    iput-object p3, p0, Lkh00;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lkh00;->c:Lmut;

    iget-object p3, p1, Luh00;->d:Leyk;

    iget-object p4, p3, Leyk;->c:Ljava/lang/String;

    iput-object p4, p0, Lkh00;->d:Ljava/lang/String;

    iget-object p3, p3, Leyk;->a:Lf4k;

    iget-object p3, p3, Lf4k;->a:Ljava/lang/String;

    iput-object p3, p0, Lkh00;->e:Ljava/lang/String;

    iget-object p1, p1, Luh00;->g:Lq6x;

    iget-object p2, p2, Laps;->d:Ljp10;

    new-instance p3, Ljdz;

    const/16 p4, 0x306c

    shr-int/lit8 p4, p4, 0x46

    rsub-int/lit8 p4, p4, 0x50

    xor-int/lit8 p4, p4, 0xa

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Ljdz;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lkh00;->f:Loma;

    return-void
.end method
