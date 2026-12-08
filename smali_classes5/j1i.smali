.class public final Lj1i;
.super Lh330;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ll1i;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll1i;ILjava/util/List;)V
    .locals 0

    const/16 p4, 0x3caf

    rsub-int/lit8 p4, p4, 0x2c

    rsub-int p4, p4, 0x1f1e

    const/16 p4, 0x605b

    const/4 p4, 0x1

    iput p4, p0, Lj1i;->e:I

    iput-object p2, p0, Lj1i;->f:Ll1i;

    iput p3, p0, Lj1i;->g:I

    invoke-direct {p0, p1, p4}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll1i;ILjava/util/List;Z)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lj1i;->e:I

    iput-object p2, p0, Lj1i;->f:Ll1i;

    iput p3, p0, Lj1i;->g:I

    const/4 p2, 0x7

    rsub-int p2, p2, 0x7767

    nop

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, Lj1i;->e:I

    const-wide/16 v1, -0x1

    const v3, 0x4e6f1aae

    add-int/lit8 v3, v3, 0x46

    const/16 v3, 0x9

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj1i;->f:Ll1i;

    iget-object v0, v0, Ll1i;->k:Lc3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lj1i;->f:Ll1i;

    iget-object v0, v0, Ll1i;->w:Lv1i;

    iget v4, p0, Lj1i;->g:I

    invoke-virtual {v0, v4, v3}, Lv1i;->r(II)V

    iget-object v0, p0, Lj1i;->f:Ll1i;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lj1i;->f:Ll1i;

    iget-object v3, v3, Ll1i;->y:Ljava/util/LinkedHashSet;

    iget p0, p0, Lj1i;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-wide v1

    :pswitch_0
    iget-object v0, p0, Lj1i;->f:Ll1i;

    iget-object v0, v0, Ll1i;->k:Lc3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lj1i;->f:Ll1i;

    iget-object v0, v0, Ll1i;->w:Lv1i;

    iget v4, p0, Lj1i;->g:I

    invoke-virtual {v0, v4, v3}, Lv1i;->r(II)V

    iget-object v0, p0, Lj1i;->f:Ll1i;

    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v3, p0, Lj1i;->f:Ll1i;

    iget-object v3, v3, Ll1i;->y:Ljava/util/LinkedHashSet;

    iget p0, p0, Lj1i;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_1
    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
