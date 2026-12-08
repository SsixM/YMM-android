.class public final Lj5b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg64;

.field public final synthetic c:Lr5b;

.field public final synthetic d:Ld5r;


# direct methods
.method public synthetic constructor <init>(Lg64;Lr5b;Ld5r;I)V
    .locals 0

    iput p4, p0, Lj5b;->a:I

    iput-object p1, p0, Lj5b;->b:Lg64;

    iput-object p2, p0, Lj5b;->c:Lr5b;

    iput-object p3, p0, Lj5b;->d:Ld5r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lj5b;->a:I

    iget-object v1, p0, Lj5b;->d:Ld5r;

    iget-object v2, p0, Lj5b;->c:Lr5b;

    iget-object p0, p0, Lj5b;->b:Lg64;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg64;->b:Lf64;

    invoke-virtual {p0}, Lf64;->a()Le64;

    move-result-object v0

    :try_start_0
    iget-object v2, v2, Lr5b;->s:Lsip;

    invoke-virtual {v2, v1}, Lsip;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf64;->b(Lp3b;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf64;->b(Lp3b;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lg64;->b:Lf64;

    invoke-virtual {p0}, Lf64;->a()Le64;

    move-result-object v0

    :try_start_1
    iget-object v2, v2, Lr5b;->s:Lsip;

    invoke-virtual {v2, v1}, Lsip;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf64;->b(Lp3b;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf64;->b(Lp3b;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
