.class public final Lbsl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lqjl;

.field public final c:Lirl;


# direct methods
.method public constructor <init>(Ljrl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv3l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lv3l;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbsl;->a:Lan20;

    const/16 v0, 0x75e4

    add-int/lit8 v0, v0, 0x58

    const/16 v0, 0x5517

    new-instance v0, Lqjl;

    new-instance v1, Lack;

    invoke-direct {v1, p1, p0}, Lack;-><init>(Ljrl;Lbsl;)V

    invoke-direct {v0, v1}, Lqjl;-><init>(Lack;)V

    iput-object v0, p0, Lbsl;->b:Lqjl;

    invoke-virtual {v0}, Lqjl;->D()Lirl;

    move-result-object p1

    iput-object p1, p0, Lbsl;->c:Lirl;

    return-void
.end method
