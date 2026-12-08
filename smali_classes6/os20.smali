.class public final Los20;
.super Ljava/lang/Object;

# interfaces
.implements Lzhy;
.implements Llay;
.implements Lmqn;
.implements Lwy50;
.implements Ls500;
.implements Lnyc;
.implements Lvb90;
.implements Ltix;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Los20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Los20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lg040;
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0xbea

    sget-object p0, Lg040;->c:Lg040;

    return-object p0

    :cond_0
    sget-object v0, Lg040;->g:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg040;

    iget-object v2, v2, Lg040;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lg040;

    if-nez v1, :cond_3

    sget-object p0, Lg040;->c:Lg040;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static e()Ljava/util/List;
    .locals 3

    const/high16 v0, 0x64120000

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lie90;->c:Lie90;

    sget-object v1, Lie90;->e:Lie90;

    sget-object v2, Lie90;->g:Lie90;

    filled-new-array {v0, v1, v2}, [Lie90;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x70a6

    shr-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x13

    const/16 p0, 0x57fc

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a(I)Lmay;
    .locals 4

    new-instance p0, Lwu40;

    invoke-direct {p0}, Lwu40;-><init>()V

    new-instance p1, Lwu40;

    invoke-direct {p1}, Lwu40;-><init>()V

    const/high16 v0, 0x61730000

    xor-int/lit8 v0, v0, 0x73

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lk6s;->u(I)Lyn9;

    move-result-object v1

    iget-object v2, p0, Lwu40;->a:Lvu40;

    invoke-virtual {v2, v1}, Lvu40;->b(Lyn9;)J

    invoke-virtual {p0}, Lwu40;->g()I

    move-result v1

    rem-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    if-eqz v0, :cond_1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v3

    :goto_0
    invoke-static {v1}, Lk6s;->u(I)Lyn9;

    move-result-object v1

    iget-object v2, p1, Lwu40;->a:Lvu40;

    invoke-virtual {v2, v1}, Lvu40;->b(Lyn9;)J

    if-eqz v0, :cond_2

    iput-object p1, p0, Lwu40;->b:Lwu40;

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iput-object p0, p1, Lwu40;->b:Lwu40;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-static {p0}, Lwn9;->A(Lln9;)V

    invoke-static {p1}, Lwn9;->A(Lln9;)V

    throw v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Los20;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfga0;

    check-cast p2, Lj330;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lq4a0;

    new-instance p1, Lk2a0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lk2a0;-><init>(ILj330;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v0, Ley90;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lq4a0;->a:Landroid/os/IBinder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v1, p2, p1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_0
    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    sget-object p0, Lnx90;->G:Ly6l;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lpt90;

    invoke-virtual {p0}, Lpt90;->V0()V

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x26

    and-int/lit16 p0, p0, 0x3d

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public b()Llay;
    .locals 0

    const/16 p0, 0x67a8

    rsub-int/lit8 p0, p0, 0x5d

    nop

    xor-int/lit8 p0, p0, 0x47

    new-instance p0, Lmi40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public c(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public f(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public g(Lbhy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Lxf30;

    iget p0, p2, Lxf30;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p2, Lxf30;->b:Ljava/lang/String;

    iget-object v2, p2, Lxf30;->c:Ljava/lang/String;

    iget-wide p0, p2, Lxf30;->d:J

    sget v3, Ldf30;->c:I

    const/high16 v3, 0x2e240000

    add-int/lit16 v3, v3, 0x1937

    rsub-int/lit8 v3, v3, 0x10

    nop

    move v3, v3

    const/16 v3, 0x20

    shr-long v4, p0, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v5, 0xffffffffL

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v7, p2, Lxf30;->e:J

    shr-long v9, v7, v3

    long-to-int p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p2, Lxf30;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v5, p1

    move-object v3, v4

    move-object v4, p0

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    new-instance v0, Lxf30;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/16 p0, 0x6118

    rsub-int/lit8 p0, p0, 0x4

    and-int/lit16 p0, p0, 0x202a

    const/4 p0, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v4, 0x4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p0, v4}, Lw9m;->b(II)J

    move-result-wide v4

    const/4 p0, 0x5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v6, 0x6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {p0, v6}, Lw9m;->b(II)J

    move-result-wide v6

    const/4 p0, 0x7

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v11, 0x40

    invoke-direct/range {v0 .. v11}, Lxf30;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    return-object v0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->a:Lg300;

    invoke-static {p0}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x6d4edc5a

    mul-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x23eddbe0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error on launch queue: "

    const/16 v0, 0x2d5

    xor-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x5

    const-string v1, "YnisonLocalRestoreImpl"

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7a0c8af8

    rsub-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x29

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1f7d0000

    and-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x72

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6fe5

    and-int/lit8 p0, p0, 0x6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    const/high16 p0, 0xf5c0000

    mul-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0x47

    new-instance p0, Lk420;

    const-class v0, Lx9h;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lk420;-><init>(Llqn;I)V

    return-object p0
.end method
