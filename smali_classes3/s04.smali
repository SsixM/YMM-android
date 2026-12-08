.class public final Ls04;
.super Ljava/lang/Object;

# interfaces
.implements Lqmx;


# instance fields
.field public final synthetic a:Lqmx;

.field public final synthetic b:Lt04;


# direct methods
.method public constructor <init>(Lqmx;Lt04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls04;->a:Lqmx;

    iput-object p2, p0, Ls04;->b:Lt04;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ls04;->a:Lqmx;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lqmx;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(JJLjava/lang/String;)V
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls04;->a:Lqmx;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lqmx;->b(JJLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ls04;->b:Lt04;

    iget-object p1, p0, Lt04;->J:Ls4j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt04;->w:Lsh8;

    invoke-virtual {p1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt04;->I:Liaa;

    iget-object p0, p0, Liaa;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmpi;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmpi;->a:Lgl4;

    sget-object p3, Lgl4;->c:Lgl4;

    if-ne p2, p3, :cond_2

    return-void

    :cond_2
    new-instance p2, Lxq9;

    const/16 p3, 0x2c8b

    mul-int/lit8 p3, p3, 0x55

    const/16 p3, 0x2bcb

    const/16 p3, 0x17

    invoke-direct {p2, p1, p0, p3}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method
