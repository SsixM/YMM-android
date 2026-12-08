.class public final Lye2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lye2;->a:I

    iput-object p2, p0, Lye2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lye2;->a:I

    iput-object p1, p0, Lye2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lye2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lye2;->a:I

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3c1a0000

    move v3, v3

    mul-int/lit16 v3, v3, 0x240a

    shr-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    check-cast v0, Lh560;

    iget-object v4, v0, Lh560;->a:Lwrs;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lh560;->a:Lwrs;

    iget-object v6, v5, Lwrs;->b:Ljava/lang/Object;

    check-cast v6, Lexv;

    iget v6, v6, Lexv;->b:I

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lwrs;->c:Ljava/lang/Object;

    check-cast v5, Lti1;

    invoke-virtual {v5}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Loi1;

    invoke-virtual {v5}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    move-object v6, v5

    check-cast v6, Lri1;

    invoke-virtual {v6}, Lri1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lri1;->next()Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lexv;

    iget v6, v6, Lexv;->b:I

    if-lez v6, :cond_1

    :goto_0
    iget-object v5, v0, Lh560;->a:Lwrs;

    invoke-virtual {v5}, Lwrs;->o()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, v0, Lh560;->a:Lwrs;

    iget-object v5, v0, Lwrs;->a:Ljava/lang/Object;

    check-cast v5, Lexv;

    iput-wide v1, v5, Lexv;->a:J

    iput v3, v5, Lexv;->b:I

    iget-object v5, v0, Lwrs;->b:Ljava/lang/Object;

    check-cast v5, Lexv;

    iput-wide v1, v5, Lexv;->a:J

    iput v3, v5, Lexv;->b:I

    iget-object v0, v0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Lti1;

    invoke-virtual {v0}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Loi1;

    invoke-virtual {v0}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v5, v0

    check-cast v5, Lri1;

    invoke-virtual {v5}, Lri1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lri1;->next()Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexv;

    iput-wide v1, v5, Lexv;->a:J

    iput v3, v5, Lexv;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit v4

    iput-boolean v3, p0, Lye2;->b:Z

    return-void

    :goto_3
    monitor-exit v4

    throw p0

    :pswitch_0
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    check-cast v0, Lgs0;

    iget-boolean p0, p0, Lye2;->b:Z

    invoke-static {}, Lbg50;->a()V

    iget-object v0, v0, Lgs0;->b:Ljava/lang/Object;

    check-cast v0, Lkk2;

    iget-boolean v1, v0, Lkk2;->c:Z

    iput-boolean p0, v0, Lkk2;->c:Z

    if-eq v1, p0, :cond_4

    iget-object v0, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lbo00;

    invoke-virtual {v0, p0}, Lbo00;->a(Z)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lye2;->c:Ljava/lang/Object;

    check-cast v0, Lo9c;

    iget-object v0, v0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lkyc;

    iget-boolean p0, p0, Lye2;->b:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkyc;->l:Z

    iget-wide v4, v0, Lkyc;->i:J

    cmp-long p0, v4, v1

    if-lez p0, :cond_5

    iget-object p0, v0, Lkyc;->k:Lmv10;

    iput-boolean v3, p0, Lmv10;->a:Z

    invoke-virtual {p0}, Lmv10;->b()V

    :cond_5
    iput-boolean v3, v0, Lkyc;->q:Z

    return-void

    :pswitch_2
    iput-boolean v3, p0, Lye2;->b:Z

    sget p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:I

    return-void

    :pswitch_3
    iput-boolean v3, p0, Lye2;->b:Z

    sget p0, Lze2;->d:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
