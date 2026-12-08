.class public final Lqra;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lxqq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpra;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpra;-><init>(Lxqq;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqra;->a:Lan20;

    new-instance v0, Lpra;

    invoke-direct {v0, p1, p0}, Lpra;-><init>(Lxqq;Lqra;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqra;->b:Lan20;

    new-instance v0, Lpra;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lpra;-><init>(Lxqq;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqra;->c:Lan20;

    const/16 v0, 0x7f1c

    mul-int/lit8 v0, v0, 0x75

    mul-int/lit16 v0, v0, 0x5ea4

    move v0, v0

    new-instance v0, Lpra;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lpra;-><init>(Lxqq;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqra;->d:Lan20;

    new-instance v0, Lpra;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lpra;-><init>(Lxqq;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Lpra;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lpra;-><init>(Lxqq;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqra;->e:Lan20;

    return-void
.end method
