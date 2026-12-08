.class public final Lqv20;
.super Ljava/lang/Object;

# interfaces
.implements Lrv20;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lfw20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqv20;->a:Llp10;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqv20;->b:Llp10;

    const p0, 0x5460f84c

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final getSelectedTab()Llp10;
    .locals 0

    iget-object p0, p0, Lqv20;->b:Llp10;

    return-object p0
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lqv20;->a:Llp10;

    return-object p0
.end method
