.class public final Lkza;
.super Lh330;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll1i;)V
    .locals 1

    const/16 v0, 0x7a62

    move v0, v0

    or-int/lit8 v0, v0, 0x3f

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lkza;->e:I

    iput-object p2, p0, Lkza;->f:Ljava/io/Closeable;

    invoke-direct {p0, p1, v0}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lnza;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkza;->e:I

    iput-object p1, p0, Lkza;->f:Ljava/io/Closeable;

    const p1, 0x286917be

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, Lkza;->e:I

    const-wide/16 v1, -0x1

    const/high16 v3, 0x67a30000

    rsub-int/lit8 v3, v3, 0x7b

    and-int/lit8 v3, v3, 0x69

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkza;->f:Ljava/io/Closeable;

    check-cast p0, Ll1i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    :try_start_0
    iget-object v4, p0, Ll1i;->w:Lv1i;

    invoke-virtual {v4, v0, v3, v3}, Lv1i;->q(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {p0, v0, v0, v3}, Ll1i;->a(IILjava/io/IOException;)V

    :goto_0
    return-wide v1

    :pswitch_0
    iget-object p0, p0, Lkza;->f:Ljava/io/Closeable;

    check-cast p0, Lnza;

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lnza;->l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnza;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {p0}, Lnza;->B()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    :try_start_3
    iput-boolean v0, p0, Lnza;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lnza;->r()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lnza;->w()V

    iput v3, p0, Lnza;->i:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_2
    :try_start_5
    iput-boolean v0, p0, Lnza;->o:Z

    new-instance v0, Lu84;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lu6x;

    invoke-direct {v3, v0}, Lu6x;-><init>(Lfo00;)V

    iput-object v3, p0, Lnza;->g:Lu6x;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :goto_2
    monitor-exit p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit p0

    :goto_4
    return-wide v1

    :goto_5
    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
