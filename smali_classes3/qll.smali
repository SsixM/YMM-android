.class public final Lqll;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfue;

.field public final b:Lmgp;


# direct methods
.method public constructor <init>(Lhue;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lese;->G0:Lese;

    new-instance v1, Lwce;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2, v2}, Lwce;-><init>(Lese;III)V

    new-instance v0, Lvt20;

    const/4 v7, 0x3

    or-int/lit8 v7, v7, 0x37

    not-int v7, v7

    const-string v7, ""

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v7, v2, v3}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p1, v1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p1

    iput-object p1, p0, Lqll;->a:Lfue;

    sget-object v3, Ldse;->L:Ldse;

    new-instance v2, Lmgp;

    const-string v4, "lumen"

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v2, p0, Lqll;->b:Lmgp;

    return-void
.end method
