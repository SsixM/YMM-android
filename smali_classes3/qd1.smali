.class public final Lqd1;
.super Ljava/lang/Object;

# interfaces
.implements Ldz20;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lng3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x29

    new-instance v0, Lpd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lpd1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqd1;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lqd1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method
