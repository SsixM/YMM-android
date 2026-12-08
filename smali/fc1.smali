.class public final Lfc1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq43;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lq3k;Lq3k;Lp760;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq43;

    new-instance v6, Lsb1;

    const/4 v1, 0x7

    const/16 v1, 0x11

    invoke-direct {v6, v1}, Lsb1;-><init>(I)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lq43;-><init>(Ljava/util/List;Ljava/util/List;Lq3k;Lq3k;Lp760;Lsb1;)V

    iput-object v0, p0, Lfc1;->a:Lq43;

    iget-object p0, v0, Lq43;->k:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-void
.end method
