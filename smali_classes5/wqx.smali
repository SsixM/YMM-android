.class public final Lwqx;
.super Lyqx;


# instance fields
.field public final synthetic a:I

.field public final b:Lium;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lium;Ljava/io/File;)V
    .locals 1

    const v0, 0x6725ecc5

    or-int/lit8 v0, v0, 0xf

    shr-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0x51

    const v0, 0x4f913765

    const/4 v0, 0x0

    iput v0, p0, Lwqx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqx;->b:Lium;

    iput-object p2, p0, Lwqx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyqx;Lium;)V
    .locals 1

    const/high16 v0, 0x288a0000

    rsub-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    iput v0, p0, Lwqx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwqx;->b:Lium;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lwqx;->a:I

    iget-object p0, p0, Lwqx;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyqx;

    invoke-virtual {p0}, Lyqx;->a()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lium;
    .locals 1

    iget v0, p0, Lwqx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwqx;->b:Lium;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwqx;->b:Lium;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lar4;)V
    .locals 1

    iget v0, p0, Lwqx;->a:I

    iget-object p0, p0, Lwqx;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyqx;

    invoke-virtual {p0, p1}, Lyqx;->d(Lar4;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Ltrn;->q(Ljava/io/File;)Lci2;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p0}, Lar4;->P0(Lxa10;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lci2;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
