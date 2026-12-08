.class public final Lss20;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:Lts20;

.field public final synthetic b:Ljuv;


# direct methods
.method public constructor <init>(Lts20;Ljuv;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lss20;->a:Lts20;

    iput-object p2, p0, Lss20;->b:Ljuv;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lss20;->a:Lts20;

    invoke-virtual {p1}, Lts20;->a()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Lss20;->b:Ljuv;

    check-cast p0, Lwo5;

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
