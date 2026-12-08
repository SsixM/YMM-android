.class public final Lbpo;
.super Ljava/lang/Object;

# interfaces
.implements Lfwm;
.implements Lyp60;
.implements Lbf7;
.implements Lhsp;
.implements Lvm9;
.implements Lse7;
.implements Lbc20;
.implements Lyuk;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lhmg;

.field public static final e:Lfx20;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbpo;->c:Ljava/lang/Object;

    new-instance v0, Lhmg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhmg;-><init>(I)V

    sput-object v0, Lbpo;->d:Lhmg;

    new-instance v0, Lfx20;

    const/16 v1, 0x33dd

    shl-int/lit8 v1, v1, 0x66

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfx20;-><init>(I)V

    sput-object v0, Lbpo;->e:Lfx20;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Lbpo;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x995

    ushr-int/lit8 v2, v2, 0x49

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Ll3m;

    :try_start_0
    const-string v3, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getInstance"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwxm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lbpo;->d:Lhmg;

    :goto_0
    new-array v1, v1, [Lwxm;

    sget-object v4, Lhmg;->b:Lhmg;

    aput-object v4, v1, v2

    aput-object v3, v1, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Ll3m;->a:[Lwxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvui;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    new-instance p1, Lhz0;

    sget v0, Liz0;->a:I

    invoke-direct {p1}, Lhz0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    new-instance p1, Lf400;

    sget-object v3, Lwfa0;->c:Lwfa0;

    new-array v1, v1, [Lmfa0;

    sget-object v3, Loa40;->k:Loa40;

    aput-object v3, v1, v2

    sget-object v2, Lbpo;->e:Lfx20;

    aput-object v2, v1, v0

    const/16 v0, 0x1d

    invoke-direct {p1, v0, v1}, Lf400;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgfa0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbpo;->a:I

    iput-object p2, p0, Lbpo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lbpo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0xfeecb2c

    xor-int/lit8 v0, v0, 0x73

    const/16 v0, 0xd

    iput v0, p0, Lbpo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd40;)V
    .locals 1

    const v0, 0x6661493a

    not-int v0, v0

    const/16 v0, 0xa

    iput v0, p0, Lbpo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv30;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lbpo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Liv30;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Liv30;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :goto_0
    iget-object p1, p1, Liv30;->h:Ljava/lang/Object;

    check-cast p1, Lr7e;

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "keysetName cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x43dd

    const p0, 0x31e99ce

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lk4d;)V
    .locals 1

    const v0, 0x10b83a25

    ushr-int/lit8 v0, v0, 0xa

    const/16 v0, 0x1c

    iput v0, p0, Lbpo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loe7;Lse7;)V
    .locals 0

    const/16 p1, 0x463c

    rsub-int/lit8 p1, p1, 0x1a

    shl-int/lit8 p1, p1, 0x62

    rsub-int/lit8 p1, p1, 0x28

    const/16 p1, 0x19

    iput p1, p0, Lbpo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luko;Lib9;)V
    .locals 0

    const/16 p2, 0x1900

    const/4 p2, 0x0

    iput p2, p0, Lbpo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lbpo;Lfek;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x1

    move p1, p1

    move p1, p1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const-string p0, "dislike"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "neutral"

    return-object p0

    :cond_2
    const-string p0, "like"

    return-object p0
.end method

.method public static final s(ILandroid/net/Network;Laex;Lzz30;Lgz30;)Lqw0;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    invoke-virtual {v0, p0, p3}, Lcom/yandex/mob/network/traceroute/NativeSockets;->openSocket(ILzz30;)I

    move-result v0
    :try_end_0
    .catch Lkeo; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lveo; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const-string v1, "could not bind socket to Network: "

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance p1, Lqw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0, p3, p4}, Lqw0;-><init>(Landroid/os/ParcelFileDescriptor;ILzz30;Lgz30;)V

    iput-object p1, p2, Laex;->a:Ljava/lang/Object;
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkz0;->a:Ljava/util/Set;

    :try_start_3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance p1, Lcko;

    sget p2, Landroid/system/OsConstants;->EIO:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lveo;-><init>(ILjava/lang/String;)V

    throw p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkz0;->a:Ljava/util/Set;

    :try_start_4
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    new-instance p1, Lcko;

    iget p2, p0, Landroid/system/ErrnoException;->errno:I

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lveo;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_4
    move-exception p0

    sget-object p1, Lcom/yandex/mob/network/traceroute/NativeSockets;->INSTANCE:Lcom/yandex/mob/network/traceroute/NativeSockets;

    invoke-virtual {p1, v0}, Lcom/yandex/mob/network/traceroute/NativeSockets;->closeSocket(I)V

    new-instance p1, Lveo;

    sget p2, Landroid/system/OsConstants;->EBADF:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "could not adopt native socket: "

    invoke-static {p3, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lveo;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_5
    move-exception p0

    const p1, 0x722fca00

    add-int/lit8 p1, p1, 0x7d

    add-int/lit8 p1, p1, 0x44

    const/16 p1, 0x952

    new-instance p1, Lha10;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget p0, p0, Lveo;->a:I

    invoke-direct {p1, p0, p2}, Lveo;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_6
    move-exception p0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lem1;

    iget-object p0, p0, Lem1;->d:Lzl1;

    iget-object p0, p0, Lzl1;->e:Lyl0;

    invoke-virtual {p0}, Lyl0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public b(Lq3b;)V
    .locals 0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lse7;

    invoke-interface {p0, p1}, Lse7;->b(Lq3b;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Levm;Z)V
    .locals 8

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    invoke-virtual {p1}, Levm;->l()Levm;

    move-result-object v0

    const/4 v1, 0x0

    nop

    const/16 v2, 0x61e5

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lh91;->X:[Lg91;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lg91;->h:Levm;

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget p1, v6, Lg91;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lh91;->v(ILg91;Levm;)V

    invoke-virtual {p0, v6, v2}, Lh91;->x(Lg91;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v6, p2}, Lh91;->x(Lg91;Z)V

    :cond_6
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lavk;JJZ)V
    .locals 0

    check-cast p1, Lmlq;

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lyk9;

    invoke-virtual/range {p0 .. p5}, Lyk9;->C(Lmlq;JJ)V

    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    const/high16 v0, 0x46e00000    # 28672.0f

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lbpo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lhh2;

    iget-boolean v0, p0, Lhh2;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhh2;->n:Z

    iput-object p1, p0, Lhh2;->o:Ljava/lang/Exception;

    iget-object v0, p0, Lhh2;->p:Lyv4;

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lhh2;->s:Lbf7;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Ldg2;

    invoke-virtual {p0, p1}, Ldg2;->g(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lavk;JJ)V
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, Lmlq;

    move-object/from16 v0, p0

    iget-object v0, v0, Lbpo;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lyk9;

    new-instance v0, Lstk;

    iget-wide v1, v12, Lmlq;->a:J

    iget-object v3, v12, Lmlq;->b:Lyn9;

    iget-object v4, v12, Lmlq;->d:Lvt10;

    iget-object v5, v4, Lvt10;->c:Landroid/net/Uri;

    move-object v6, v5

    iget-object v5, v4, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, v4, Lvt10;->b:J

    move-wide/from16 v8, p4

    move-object v4, v6

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v13, Lyk9;->m:Lptk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lyk9;->q:Lr0;

    iget v2, v12, Lmlq;->c:I

    invoke-virtual {v1, v0, v2}, Lr0;->Q(Lstk;I)V

    iget-object v0, v12, Lmlq;->f:Ljava/lang/Object;

    check-cast v0, Lqk9;

    iget-object v1, v13, Lyk9;->H:Lqk9;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lqk9;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2}, Lqk9;->b(I)Lh3r;

    move-result-object v3

    iget-wide v3, v3, Lh3r;->b:J

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_1

    iget-object v8, v13, Lyk9;->H:Lqk9;

    invoke-virtual {v8, v5}, Lqk9;->b(I)Lh3r;

    move-result-object v8

    iget-wide v8, v8, Lh3r;->b:J

    cmp-long v8, v8, v3

    if-gez v8, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, Lqk9;->d:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    sub-int/2addr v1, v5

    iget-object v3, v0, Lqk9;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v1, v3, :cond_2

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v10, v13, Lyk9;->Y:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    iget-wide v14, v0, Lqk9;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    cmp-long v1, v14, v10

    if-gtz v1, :cond_4

    const-string v1, "DashMediaSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lqk9;->h:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v13, Lyk9;->Y:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v13, Lyk9;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, Lyk9;->X:I

    iget-object v1, v13, Lyk9;->m:Lptk;

    iget v2, v12, Lmlq;->c:I

    invoke-interface {v1, v2}, Lptk;->s(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, v13, Lyk9;->X:I

    sub-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v13, Lyk9;->D:Landroid/os/Handler;

    iget-object v3, v13, Lyk9;->v:Lwk9;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, Ltk9;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v13, Lyk9;->C:Ltk9;

    return-void

    :cond_4
    iput v2, v13, Lyk9;->X:I

    :cond_5
    iput-object v0, v13, Lyk9;->H:Lqk9;

    iget-boolean v1, v13, Lyk9;->I:Z

    iget-boolean v0, v0, Lqk9;->d:Z

    and-int/2addr v0, v1

    iput-boolean v0, v13, Lyk9;->I:Z

    sub-long v0, v6, p4

    iput-wide v0, v13, Lyk9;->J:J

    iput-wide v6, v13, Lyk9;->K:J

    iget v0, v13, Lyk9;->Z:I

    add-int/2addr v0, v5

    iput v0, v13, Lyk9;->Z:I

    iget-object v1, v13, Lyk9;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v12, Lmlq;->b:Lyn9;

    iget-object v0, v0, Lyn9;->a:Landroid/net/Uri;

    iget-object v2, v13, Lyk9;->F:Landroid/net/Uri;

    if-ne v0, v2, :cond_7

    iget-object v0, v13, Lyk9;->H:Lqk9;

    iget-object v0, v0, Lqk9;->k:Landroid/net/Uri;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v12, Lmlq;->d:Lvt10;

    iget-object v0, v0, Lvt10;->c:Landroid/net/Uri;

    :goto_3
    iput-object v0, v13, Lyk9;->F:Landroid/net/Uri;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_7
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v13, Lyk9;->H:Lqk9;

    iget-boolean v1, v0, Lqk9;->d:Z

    if-eqz v1, :cond_11

    iget-wide v1, v13, Lyk9;->L:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_11

    iget-object v0, v0, Lqk9;->i:Lce;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x7e

    or-int/lit8 v1, v1, 0x4c

    const/16 v1, 0x14

    if-eqz v0, :cond_10

    iget-object v2, v0, Lce;->b:Ljava/lang/String;

    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lyk9;->D(Ljava/io/IOException;)V

    return-void

    :cond_c
    :goto_5
    iget-object v0, v13, Lyk9;->A:La5a;

    new-instance v2, Lich;

    invoke-direct {v2, v1, v13}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ljp5;->J(La5a;Lda10;)V

    return-void

    :cond_d
    :goto_6
    new-instance v1, Lv79;

    invoke-direct {v1, v4}, Lv79;-><init>(I)V

    new-instance v2, Lmlq;

    iget-object v3, v13, Lyk9;->z:Lln9;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lmlq;-><init>(Lln9;Landroid/net/Uri;Lllq;)V

    new-instance v0, Lgt3;

    invoke-direct {v0, v4, v13}, Lgt3;-><init>(ILjava/lang/Object;)V

    iget-object v1, v13, Lyk9;->A:La5a;

    invoke-virtual {v1, v2, v0, v4}, La5a;->M(Lavk;Lyuk;I)V

    return-void

    :cond_e
    :goto_7
    new-instance v1, Lxk9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmlq;

    iget-object v3, v13, Lyk9;->z:Lln9;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lmlq;-><init>(Lln9;Landroid/net/Uri;Lllq;)V

    new-instance v0, Lgt3;

    invoke-direct {v0, v4, v13}, Lgt3;-><init>(ILjava/lang/Object;)V

    iget-object v1, v13, Lyk9;->A:La5a;

    invoke-virtual {v1, v2, v0, v4}, La5a;->M(Lavk;Lyuk;I)V

    return-void

    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v13, Lyk9;->K:J

    sub-long/2addr v0, v2

    iput-wide v0, v13, Lyk9;->L:J

    invoke-virtual {v13, v4}, Lyk9;->E(Z)V
    :try_end_1
    .catch Lzkq; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v13, v0}, Lyk9;->D(Ljava/io/IOException;)V

    :goto_9
    return-void

    :cond_10
    iget-object v0, v13, Lyk9;->A:La5a;

    new-instance v2, Lich;

    invoke-direct {v2, v1, v13}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ljp5;->J(La5a;Lda10;)V

    return-void

    :cond_11
    invoke-virtual {v13, v4}, Lyk9;->E(Z)V

    return-void

    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public k()Lw43;
    .locals 1

    const/16 v0, 0x5aba

    ushr-int/lit8 v0, v0, 0x40

    shr-int/lit8 v0, v0, 0x5

    new-instance v0, Lw43;

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lv43;

    invoke-direct {v0, p0}, Lw43;-><init>(Lv43;)V

    return-object v0
.end method

.method public l(Levm;)Z
    .locals 1

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    invoke-virtual {p1}, Levm;->l()Levm;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lh91;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lh91;->x0:Z

    if-nez p0, :cond_0

    const p0, 0x68b47b89

    shl-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x64

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public m(Ltl6;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lye6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lye6;

    iget v1, v0, Lye6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye6;

    invoke-direct {v0, p0, p3}, Lye6;-><init>(Lbpo;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lye6;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lye6;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltl6;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ltl6;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "ARTIST"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lte6;

    invoke-direct {p1, p0}, Lte6;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_1
    const-string v1, "TRACK"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lwe6;

    invoke-direct {p1, p0}, Lwe6;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object p1, v3

    goto :goto_3

    :sswitch_2
    const-string v1, "ALBUM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance p1, Lse6;

    invoke-direct {p1, p0}, Lse6;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    const-string v1, "CLIP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Lue6;

    invoke-direct {p1, p0}, Lue6;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    const-string v1, "PLAYLIST"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lve6;

    invoke-direct {p1, p0}, Lve6;-><init>(Lru/yandex/music/data/playlist/PlaylistId;)V

    :goto_3
    if-nez p1, :cond_b

    new-instance p0, Ltn4;

    const/16 p1, 0x5cfd

    add-int/lit8 p1, p1, 0x7

    new-instance p1, Lgo4;

    const/16 p2, 0x190

    const-string p3, "Invalid entity"

    invoke-direct {p1, p2, p3, v3}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {p0, p1}, Ltn4;-><init>(Lgo4;)V

    return-object p0

    :cond_b
    iput v2, v0, Lye6;->l:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_c

    return-object p3

    :cond_c
    :goto_4
    new-instance p1, Lun4;

    invoke-direct {p1, p0}, Lun4;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61538e2e -> :sswitch_4
        0x1f9b50 -> :sswitch_3
        0x3b7864f -> :sswitch_2
        0x4c5f92b -> :sswitch_1
        0x7395d347 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lbfl;
    .locals 11

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast v0, Luko;

    :try_start_0
    invoke-virtual {v0, p2}, Luko;->y(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    :catch_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".zip"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcnf;->c:Lcnf;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".gz"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcnf;->d:Lcnf;

    goto :goto_0

    :cond_2
    sget-object v5, Lcnf;->b:Lcnf;

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Ld7l;->a()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcnf;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_6

    if-eq v4, v1, :cond_5

    sget-object v4, Ludl;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v0

    invoke-static {v0, p3}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object v0

    goto :goto_2

    :cond_5
    :try_start_1
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Ludl;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v0

    invoke-static {v0, p3}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v4, Lbfl;

    invoke-direct {v4, v0}, Lbfl;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v4, p3}, Ludl;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lbfl;

    move-result-object v0

    :goto_2
    iget-object v0, v0, Lbfl;->a:Lpdl;

    if-eqz v0, :cond_3

    :goto_3
    if-eqz v0, :cond_7

    const/high16 p0, 0x15e60000

    mul-int/lit8 p0, p0, 0x57

    and-int/lit8 p0, p0, 0x24

    new-instance p0, Lbfl;

    invoke-direct {p0, v0}, Lbfl;-><init>(Lpdl;)V

    return-object p0

    :cond_7
    invoke-static {}, Ld7l;->a()V

    const-string v4, "LottieFetchResult close failed "

    invoke-static {}, Ld7l;->a()V

    :try_start_2
    invoke-static {p2}, Lib9;->g(Ljava/lang/String;)Lo7a;

    move-result-object v3

    iget-object v0, v3, Lo7a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    div-int/lit8 v5, v5, 0x64
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v5, v1, :cond_8

    goto :goto_4

    :catch_2
    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_9

    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v9

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Lbpo;->o(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lbfl;

    move-result-object p0

    iget-object p1, p0, Lbfl;->a:Lpdl;

    invoke-static {}, Ld7l;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v3}, Lo7a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    move-object p1, v0

    invoke-static {v4, p1}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_9
    :try_start_6
    new-instance p0, Lbfl;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Lo7a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lbfl;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :goto_6
    :try_start_7
    new-instance p1, Lbfl;

    invoke-direct {p1, p0}, Lbfl;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v3, :cond_a

    :try_start_8
    invoke-virtual {v3}, Lo7a;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    move-object p0, v0

    invoke-static {v4, p0}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    move-object p0, p1

    :goto_8
    return-object p0

    :goto_9
    if-eqz v3, :cond_b

    :try_start_9
    invoke-virtual {v3}, Lo7a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    move-object p1, v0

    invoke-static {v4, p1}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_a
    throw p0
.end method

.method public o(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lbfl;
    .locals 5

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Luko;

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, ".lottie"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ld7l;->a()V

    sget-object p1, Lcnf;->b:Lcnf;

    if-eqz p5, :cond_3

    invoke-virtual {p0, p2, p3, p1}, Luko;->G(Ljava/lang/String;Ljava/io/InputStream;Lcnf;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    sget-object p3, Ludl;->a:Ljava/util/HashMap;

    invoke-static {p4}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object p3

    invoke-static {p3, p2}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object p3

    goto :goto_4

    :cond_3
    sget-object p4, Ludl;->a:Ljava/util/HashMap;

    invoke-static {p3}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object p3

    invoke-static {p3, v1}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object p3

    goto :goto_4

    :cond_4
    :goto_0
    invoke-static {}, Ld7l;->a()V

    sget-object p1, Lcnf;->d:Lcnf;

    if-eqz p5, :cond_5

    invoke-virtual {p0, p2, p3, p1}, Luko;->G(Ljava/lang/String;Ljava/io/InputStream;Lcnf;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object p3, Ludl;->a:Ljava/util/HashMap;

    invoke-static {p4}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object p3

    invoke-static {p3, p2}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object p3

    goto :goto_4

    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object p3, Ludl;->a:Ljava/util/HashMap;

    invoke-static {p4}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object p3

    invoke-static {p3, v1}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object p3

    goto :goto_4

    :cond_6
    :goto_1
    invoke-static {}, Ld7l;->a()V

    sget-object p4, Lcnf;->c:Lcnf;

    if-eqz p5, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Luko;->G(Ljava/lang/String;Ljava/io/InputStream;Lcnf;)Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p2}, Ludl;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lbfl;

    move-result-object p1

    :goto_2
    move-object p3, p1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, v1}, Ludl;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lbfl;

    move-result-object p1

    goto :goto_2

    :goto_3
    move-object p1, p4

    :goto_4
    if-eqz p5, :cond_8

    iget-object p4, p3, Lbfl;->a:Lpdl;

    if-eqz p4, :cond_8

    const/4 p4, 0x6

    or-int/lit8 p4, p4, 0x9

    const/4 p4, 0x3

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, Luko;->u(Ljava/lang/String;Lcnf;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Luko;->z()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".temp"

    const-string p4, ""

    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ld7l;->a()V

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Unable to rename cache file "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld7l;->b(Ljava/lang/String;)V

    :cond_8
    return-object p3
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lns3;

    invoke-virtual {p2}, Lwb80;->a()I

    move-result p1

    iput p1, p0, Lns3;->m:I

    invoke-virtual {p2}, Lwb80;->b()I

    move-result p1

    iput p1, p0, Lns3;->n:I

    invoke-virtual {p2}, Lwb80;->c()I

    move-result p1

    iput p1, p0, Lns3;->o:I

    invoke-virtual {p0}, Lns3;->f()V

    return-object p2
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lse7;

    invoke-interface {p0}, Lse7;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lse7;

    invoke-interface {p0}, Lse7;->onComplete()V

    return-void
.end method

.method public p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    check-cast p1, Lbnz;

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lgl7;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/16 p0, 0x7e94

    and-int/lit8 p0, p0, 0x1b

    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-static {p0}, Lg09;->a(Lg09;)Lgga0;

    iget-object p1, p0, Lg09;->m:Lrg7;

    iget-object v1, p0, Lg09;->e:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ly19;

    invoke-virtual {p1, v0, v1}, Lrg7;->r(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lgga0;

    iget-object p0, p0, Lg09;->q:Lj330;

    invoke-virtual {p0, v0}, Lj330;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;)Ly85;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lbpo;->b:Ljava/lang/Object;

    check-cast v0, Lx85;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " "

    const-string v2, ""

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1, v2, v3}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    new-instance v1, Ly85;

    const v2, 0x2789738c

    neg-int v2, v2

    sget-object v2, Lf85;->j:Lf85;

    iget-object v0, v0, Lx85;->a:Lw85;

    invoke-direct {v1, v2, v0}, Ly85;-><init>(Lf85;Lw85;)V

    return-object v1

    :cond_1
    sget-object v4, Lf85;->o:Lfhe;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf85;

    new-instance v6, Ly85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lx85;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw85;

    if-nez v7, :cond_2

    iget-object v7, v0, Lx85;->a:Lw85;

    :cond_2
    invoke-direct {v6, v4, v7}, Ly85;-><init>(Lf85;Lw85;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v6, v3

    move v8, v6

    move-object v7, v4

    :cond_4
    :goto_2
    if-ge v8, v2, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ly85;

    iget-object v10, v10, Ly85;->b:Lw85;

    iget-object v10, v10, Lw85;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls85;

    iget-object v12, v11, Ls85;->b:Ljava/lang/String;

    iget-object v11, v11, Ls85;->a:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object v11, v12

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v1, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual {v12, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v12, v15, v12

    if-gez v12, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v11, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v11, v12, v14

    if-gtz v11, :cond_6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x1

    move-object v7, v9

    goto :goto_2

    :cond_a
    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    move-object v4, v7

    :goto_4
    check-cast v4, Ly85;

    if-nez v4, :cond_c

    new-instance v1, Ly85;

    sget-object v2, Lf85;->j:Lf85;

    iget-object v0, v0, Lx85;->a:Lw85;

    invoke-direct {v1, v2, v0}, Ly85;-><init>(Lf85;Lw85;)V

    return-object v1

    :cond_c
    return-object v4
.end method

.method public r(Ljava/net/InetAddress;Lvz30;Landroid/net/Network;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ljz0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljz0;

    iget v1, v0, Ljz0;->m:I

    const/16 v2, 0x5966

    neg-int v2, v2

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljz0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljz0;

    invoke-direct {v0, p0, p4}, Ljz0;-><init>(Lbpo;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ljz0;->k:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Ljz0;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ljz0;->j:Laex;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v7

    :try_start_1
    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance v3, Lyg;

    const/4 v8, 0x4

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, Ljz0;->j:Laex;

    iput v2, v0, Ljz0;->m:I

    invoke-static {p0, v3, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, v7

    :goto_1
    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lqw0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lqw0;->b()V

    :cond_4
    throw p0
.end method

.method public t(Ljava/lang/String;Liz30;Landroid/net/Network;Lmh20;)Ljava/io/Serializable;
    .locals 11

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lhz0;

    iget-object p0, v1, Lhz0;->a:Lkotlin/jvm/functions/Function0;

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lqvo;

    const-string p1, "explicit Network requires API 23"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v2, 0x1

    new-array v0, v2, [C

    const/16 v3, 0x2e

    const/4 v4, 0x0

    aput-char v3, v0, v4

    nop

    const/4 v3, 0x1

    xor-int/lit8 v3, v3, 0x55

    const/4 v3, 0x6

    invoke-static {p1, v0, v4, v3}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eq v3, v6, :cond_3

    :cond_2
    :goto_1
    move-object v0, v5

    goto :goto_5

    :cond_3
    new-array v3, v6, [B

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_5

    :goto_4
    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_2

    const/16 v9, 0x100

    if-ge v8, v9, :cond_2

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    move v6, v7

    goto :goto_2

    :cond_7
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_b

    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_9

    move-object v0, v5

    :cond_9
    check-cast v0, Ljava/net/InetAddress;

    if-eqz v0, :cond_a

    instance-of v3, v0, Ljava/net/Inet6Address;

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v0, v5

    :cond_b
    :goto_8
    if-eqz v0, :cond_d

    invoke-static {v0, p2}, Ltm3;->p(Ljava/net/InetAddress;Liz30;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_a

    :cond_c
    new-instance p0, Lmyc;

    sget-object p1, Llt;->a:Llt;

    invoke-direct {p0, p2, p1}, Lmyc;-><init>(Liz30;Llt;)V

    throw p0

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_f

    const/4 v2, 0x2

    if-ne v0, v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_f
    :goto_9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_10

    sget p0, Liz0;->a:I

    sget-object v5, Lhw20;->b:Lhw20;

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lhz0;->b(Ljava/lang/String;Landroid/net/Network;Liz30;Lhw20;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    sget-object v5, Llt;->c:Llt;

    invoke-virtual/range {v1 .. v6}, Lhz0;->c(Ljava/lang/String;Landroid/net/Network;Liz30;Llt;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_a

    :cond_11
    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    sget-object v5, Llt;->b:Llt;

    invoke-virtual/range {v1 .. v6}, Lhz0;->c(Ljava/lang/String;Landroid/net/Network;Liz30;Llt;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/io/Serializable;

    return-object v0
.end method

.method public u(Lv43;)V
    .locals 0

    iput-object p1, p0, Lbpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public w(Lavk;JJI)V
    .locals 16

    move/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    move-object/from16 v2, p0

    iget-object v2, v2, Lbpo;->b:Ljava/lang/Object;

    check-cast v2, Lyk9;

    if-nez v0, :cond_0

    const/high16 v3, 0x73c30000

    neg-int v3, v3

    new-instance v3, Lstk;

    iget-wide v4, v1, Lmlq;->a:J

    iget-object v6, v1, Lmlq;->b:Lyn9;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lstk;-><init>(JLyn9;J)V

    goto :goto_0

    :cond_0
    new-instance v4, Lstk;

    iget-wide v5, v1, Lmlq;->a:J

    iget-object v7, v1, Lmlq;->b:Lyn9;

    iget-object v3, v1, Lmlq;->d:Lvt10;

    iget-object v8, v3, Lvt10;->c:Landroid/net/Uri;

    iget-object v9, v3, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v3, Lvt10;->b:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v3, v4

    :goto_0
    iget-object v2, v2, Lyk9;->q:Lr0;

    iget v1, v1, Lmlq;->c:I

    invoke-virtual {v2, v3, v1, v0}, Lr0;->V(Lstk;II)V

    return-void
.end method

.method public y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 14

    move-object/from16 v0, p6

    move-object v1, p1

    check-cast v1, Lmlq;

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lyk9;

    new-instance v2, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    iget-object v6, v1, Lmlq;->d:Lvt10;

    iget-object v7, v6, Lvt10;->c:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v6, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v6, Lvt10;->b:J

    move-wide/from16 v10, p4

    move-object v6, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v2 .. v13}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v1, v1, Lmlq;->c:I

    new-instance v3, Lsz90;

    const/high16 v4, 0xa1d0000

    add-int/lit16 v4, v4, 0x4340

    xor-int/lit16 v4, v4, 0x70cd

    mul-int/lit8 v4, v4, 0x2f

    const/4 v4, 0x7

    move/from16 v5, p7

    invoke-direct {v3, v0, v5, v4}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v4, p0, Lyk9;->m:Lptk;

    invoke-interface {v4, v3}, Lptk;->z(Lsz90;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    sget-object v3, La5a;->h:Lxo10;

    goto :goto_0

    :cond_0
    new-instance v5, Lxo10;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4, v6}, Lxo10;-><init>(IJZ)V

    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lxo10;->b()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-object p0, p0, Lyk9;->q:Lr0;

    invoke-virtual {p0, v2, v1, v0, v4}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    return-object v3
.end method
