.class public final Ld0z;
.super Ljava/lang/Object;

# interfaces
.implements Lrp00;


# instance fields
.field public final a:Lnp00;

.field public final b:Ln8k;

.field public final c:Ln8k;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Lqlw;Ljp10;)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnp00;

    invoke-direct {v0, p2, p1}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object v0, p0, Ld0z;->a:Lnp00;

    const v1, 0x34286a13

    ushr-int/lit8 v1, v1, 0xe

    mul-int/lit8 v1, v1, 0x60

    const/4 v1, 0x4

    new-instance v1, Lhue;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p2, p1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance p1, Ln8k;

    new-instance v2, Lm4v;

    const/16 v7, 0x12

    move-object v4, p0

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, v2}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lkpm;

    const/16 p2, 0x12

    invoke-direct {p0, p2}, Lkpm;-><init>(I)V

    invoke-static {p0, v0, v1}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p1}, Ln8k;->d()V

    iput-object p1, v4, Ld0z;->b:Ln8k;

    iput-object p1, v4, Ld0z;->c:Ln8k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld0z;->b:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0
.end method
