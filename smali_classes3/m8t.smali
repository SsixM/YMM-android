.class public final synthetic Lm8t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/16 v0, 0x3d3e

    xor-int/lit16 v0, v0, 0x6fc1

    add-int/lit8 v0, v0, 0x4a

    nop

    const/4 v0, 0x0

    iput v0, p0, Lm8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lm8t;->d:J

    iput-object p2, p0, Lm8t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm8t;->e:Ljava/lang/Object;

    iput p1, p0, Lm8t;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ILwer;JLwer;)V
    .locals 1

    const/16 v0, 0x6120

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x2

    iput v0, p0, Lm8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm8t;->c:I

    iput-object p2, p0, Lm8t;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lm8t;->d:J

    iput-object p5, p0, Lm8t;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x54

    move v0, v0

    mul-int/lit8 v0, v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Lm8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm8t;->e:Ljava/lang/Object;

    iput p3, p0, Lm8t;->c:I

    iput-wide p4, p0, Lm8t;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm8t;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lm8t;->e:Ljava/lang/Object;

    iget-wide v4, p0, Lm8t;->d:J

    iget-object v6, p0, Lm8t;->b:Ljava/lang/Object;

    iget p0, p0, Lm8t;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lwer;

    check-cast v3, Lwer;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p0, :cond_0

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v0

    iget v1, v6, Lwer;->a:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    const/high16 v1, 0x4c070000    # 3.538944E7f

    const/4 v1, 0x0

    invoke-static {p1, v6, v0, v1}, Lver;->h(Lver;Lwer;II)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v0

    iget v1, v3, Lwer;->a:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    invoke-static {p1, v3, v0, p0}, Lver;->h(Lver;Lwer;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/util/List;

    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v6}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v3, v6}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    add-int/2addr p0, v1

    invoke-interface {v0, p0, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DELETE FROM playlist_track WHERE playlist_id=? AND track_id=? AND album_id=? AND position=?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v1, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {p1, v2, v6}, Lady;->T(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v3}, Lady;->T(ILjava/lang/String;)V

    const/4 v0, 0x4

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lady;->bindLong(IJ)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
