.class public final Lvrz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lxte;

.field public final d:Lwce;

.field public final e:Lmgp;


# direct methods
.method public constructor <init>(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrz;->a:Ljp10;

    iput-object p2, p0, Lvrz;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lvrz;->c:Lxte;

    sget-object p1, Lese;->z0:Lese;

    new-instance p2, Lwce;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, v0}, Lwce;-><init>(Lese;III)V

    iput-object p2, p0, Lvrz;->d:Lwce;

    sget-object v3, Ldse;->j:Ldse;

    sget-object p1, Lm3z;->a:Lo3z;

    invoke-static {p1}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lmgp;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/high16 v7, 0x12890000

    neg-int v7, v7

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v2, p0, Lvrz;->e:Lmgp;

    return-void
.end method
