.class public final Lg1i;
.super Lh330;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ll1i;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll1i;III)V
    .locals 0

    iput p5, p0, Lg1i;->e:I

    iput-object p2, p0, Lg1i;->f:Ll1i;

    iput p3, p0, Lg1i;->g:I

    iput p4, p0, Lg1i;->h:I

    nop

    const/4 p2, 0x7

    add-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x7c

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget v0, p0, Lg1i;->e:I

    const/high16 v1, 0x619c0000

    rsub-int/lit8 v1, v1, 0x6b

    not-int v1, v1

    or-int/lit8 v1, v1, 0x28

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg1i;->f:Ll1i;

    :try_start_0
    iget v4, p0, Lg1i;->g:I

    iget p0, p0, Lg1i;->h:I

    invoke-static {p0}, Lqa10;->a(I)V

    iget-object v5, v0, Ll1i;->w:Lv1i;

    invoke-virtual {v5, v4, p0}, Lv1i;->r(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, v1, v1, p0}, Ll1i;->a(IILjava/io/IOException;)V

    :goto_0
    return-wide v2

    :pswitch_0
    iget-object v0, p0, Lg1i;->f:Ll1i;

    iget-object v0, v0, Ll1i;->k:Lc3x;

    iget v1, p0, Lg1i;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lg1i;->f:Ll1i;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lg1i;->f:Ll1i;

    iget-object v1, v1, Ll1i;->y:Ljava/util/LinkedHashSet;

    iget p0, p0, Lg1i;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lg1i;->f:Ll1i;

    iget v4, p0, Lg1i;->g:I

    iget p0, p0, Lg1i;->h:I

    :try_start_2
    iget-object v5, v0, Ll1i;->w:Lv1i;

    const/4 v6, 0x1

    invoke-virtual {v5, v4, p0, v6}, Lv1i;->q(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {v0, v1, v1, p0}, Ll1i;->a(IILjava/io/IOException;)V

    :goto_1
    return-wide v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
