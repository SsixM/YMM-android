.class public final Lcqm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb3n;

.field public final b:Lan20;

.field public final c:Laqm;

.field public final d:Lupm;

.field public final e:Lspm;

.field public final f:Lvpm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcqm;->a:Lb3n;

    new-instance v0, Lqpm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqpm;-><init>(Lcqm;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcqm;->b:Lan20;

    const/high16 v0, 0x4db90000    # 3.8797312E8f

    add-int/lit8 v0, v0, 0x9

    const/4 v0, 0x4

    new-instance v0, Laqm;

    invoke-direct {v0, p0}, Laqm;-><init>(Lcqm;)V

    iput-object v0, p0, Lcqm;->c:Laqm;

    new-instance v0, Lupm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcqm;->d:Lupm;

    new-instance v0, Lspm;

    invoke-direct {v0}, Lspm;-><init>()V

    iput-object v0, p0, Lcqm;->e:Lspm;

    new-instance v0, Lvpm;

    invoke-direct {v0, p0}, Lvpm;-><init>(Lcqm;)V

    iput-object v0, p0, Lcqm;->f:Lvpm;

    return-void
.end method
