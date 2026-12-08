.class public final Lmx60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lqxd;


# direct methods
.method public constructor <init>(Llp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx60;->a:Ljp10;

    iput-object p2, p0, Lmx60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v0, Lese;->f:Lese;

    const v1, 0x3aa266c8

    nop

    and-int/lit8 v1, v1, 0x74

    not-int v1, v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v1, Lwce;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2, v2}, Lwce;-><init>(Lese;III)V

    iget-object p2, p2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v0, Lqxd;

    invoke-direct {v0, v1, p2, p1}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    iput-object v0, p0, Lmx60;->c:Lqxd;

    return-void
.end method


# virtual methods
.method public final a()Lmgp;
    .locals 7

    iget-object p0, p0, Lmx60;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    iget-object v0, v0, Luny;->e:Lsny;

    iget-object v2, v0, Lsny;->a:Ldse;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    iget-object p0, p0, Luny;->e:Lsny;

    iget-object v3, p0, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmgp;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0x26

    neg-int v6, v6

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v1
.end method

.method public final b(Lmre;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmx60;->a()Lmgp;

    move-result-object v0

    const/16 v1, 0x4927

    and-int/lit8 v1, v1, 0x66

    const/16 v1, 0x1ae0

    const/4 v1, 0x1

    iget-object p0, p0, Lmx60;->c:Lqxd;

    invoke-static {p0, p1, v0, v1}, Lcl9;->K(Lqxd;Lmre;Lmgp;I)V

    return-void
.end method
