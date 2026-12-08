.class public final Lvm50;
.super Ljava/lang/Object;

# interfaces
.implements Lk41;
.implements Lzzp;
.implements Lnxm;
.implements Le600;
.implements Ltix;
.implements Lzu90;
.implements Lkt90;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lvm50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1642

    rsub-int/lit8 v0, v0, 0x13

    rsub-int/lit8 v0, v0, 0x6d

    xor-int/lit8 v0, v0, 0x16

    new-instance v0, Ldzf;

    const v1, 0x3c23d70a    # 0.01f

    invoke-direct {v0, p1, p2, v1}, Ldzf;-><init>(FFF)V

    iput-object v0, p0, Lvm50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvm50;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x28fcaeb5

    nop

    const/16 p1, 0x21d3

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lvm50;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvm50;->a:I

    iput-object p2, p0, Lvm50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le1s;)V
    .locals 1

    const/high16 v0, 0x506b0000

    mul-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x2

    iput v0, p0, Lvm50;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm50;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpr90;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;)V
    .locals 0

    const/16 p1, 0x5fe4

    mul-int/lit8 p1, p1, 0x43

    const/16 p1, 0x9

    iput p1, p0, Lvm50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvm50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsd40;)V
    .locals 14

    const/4 v0, 0x7

    iput v0, p0, Lvm50;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x49499c35

    add-int/lit8 v1, v1, 0x4d

    and-int/lit8 v1, v1, 0x7d

    shr-int/lit8 v1, v1, 0x41

    new-instance v1, Lyv3;

    iget-object v2, p1, Lsd40;->b:Lxe8;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lyv3;-><init>(Lxe8;I)V

    new-instance v2, Lyv3;

    iget-object v4, p1, Lsd40;->c:Lzv3;

    invoke-direct {v2, v4}, Lyv3;-><init>(Lzv3;)V

    new-instance v4, Lyv3;

    iget-object v5, p1, Lsd40;->e:Lxe8;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyv3;-><init>(Lxe8;I)V

    new-instance v5, Lyv3;

    iget-object v7, p1, Lsd40;->d:Lxe8;

    const/4 v8, 0x2

    invoke-direct {v5, v7, v8}, Lyv3;-><init>(Lxe8;I)V

    new-instance v9, Lyv3;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v10}, Lyv3;-><init>(Lxe8;I)V

    new-instance v11, Lsso;

    invoke-direct {v11, v7}, Lsso;-><init>(Lxe8;)V

    new-instance v12, Lwro;

    invoke-direct {v12, v7}, Lwro;-><init>(Lxe8;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v7, v13, :cond_0

    iget-object p1, p1, Lsd40;->a:Landroid/content/Context;

    sget-object v7, Ler80;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "connectivity"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v7, Lsuo;

    invoke-direct {v7, p1}, Lsuo;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/16 p1, 0x8

    new-array p1, p1, [Lwd8;

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object v2, p1, v1

    aput-object v4, p1, v8

    aput-object v5, p1, v10

    aput-object v9, p1, v6

    const/4 v1, 0x5

    aput-object v11, p1, v1

    const/4 v1, 0x6

    aput-object v12, p1, v1

    aput-object v7, p1, v0

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxep;Lsm8;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lvm50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm50;->b:Ljava/lang/Object;

    const/high16 p1, 0x63d80000

    xor-int/lit8 p1, p1, 0x31

    or-int/lit8 p1, p1, 0x1

    shr-int/lit8 p1, p1, 0x75

    nop

    sget-object p1, Lk7e;->a:Lk7e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    new-instance v0, Lai70;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lai70;-><init>(Lkotlin/coroutines/Continuation;Lvm50;I)V

    invoke-static {p1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    sget-object p1, Lua00;->b:Lj96;

    sget-object v0, Lim2;->a:Lim2;

    invoke-static {p0, p2, p1, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    return-void
.end method


# virtual methods
.method public a(Lg600;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ld900;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lda00;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lg700;

    iget-object v0, v0, Lg700;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw500;

    invoke-static {v0}, Lmvs;->r(Lw500;)Lt500;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt500;->a:Lq500;

    check-cast v0, Lrv50;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lrv50;->a:Lo200;

    iget-object v1, v1, Lo200;->a:Ltu50;

    new-instance v2, Lca00;

    iget-object v1, v1, Ltu50;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lca00;-><init>(Ljava/lang/String;)V

    check-cast p0, Lda00;

    iget-object v1, p0, Lda00;->b:Lba00;

    iget-object v1, v1, Lba00;->b:Lca00;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lbe90;

    new-instance v2, Lvd90;

    invoke-direct {v2, p1, v0, p0}, Lvd90;-><init>(Lg600;Lrv50;Lda00;)V

    invoke-direct {v1, v2}, Lbe90;-><init>(Lxd90;)V

    return-object v1

    :cond_2
    instance-of p1, p0, Lj900;

    if-eqz p1, :cond_3

    const p1, 0x7cad31a5

    mul-int/lit8 p1, p1, 0x64

    add-int/lit8 p1, p1, 0x2e

    nop

    new-instance p1, Lae90;

    check-cast p0, Lj900;

    invoke-direct {p1, p0}, Lae90;-><init>(Lj900;)V

    return-object p1

    :cond_3
    instance-of p1, p0, Lra00;

    if-nez p1, :cond_5

    instance-of p0, p0, Lq800;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    :goto_0
    sget-object p0, Lzd90;->a:Lzd90;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Las90;

    check-cast p2, Lj330;

    new-instance v0, Lor90;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lor90;-><init>(ILj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Les90;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-virtual {p1}, Lro90;->r0()Landroid/os/Parcel;

    move-result-object p2

    const v1, 0x15abc169

    mul-int/lit8 v1, v1, 0x2

    const/4 v1, 0x1

    sget v1, Lur90;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lur90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Lro90;->D0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Ljava/lang/String;JJJ)V
    .locals 10

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lww90;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x837

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v1, Low90;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/high16 v1, 0x4fac0000

    sget-object v1, Lhjx;->l:Ly6l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v1, Ly6l;->a:Ljava/lang/String;

    const-string v4, "Result already set when calling onRequestReplaced"

    invoke-virtual {v1, v4, v2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lww90;->q:Lhjx;

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgjx;

    const/16 v5, 0x837

    move-object v2, p1

    move-wide v3, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lgjx;->g(Ljava/lang/String;JIJJ)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public c(Lag90;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x75d0

    nop

    and-int/lit8 p0, p0, 0x1

    sget-object p0, Lyd90;->a:Lyd90;

    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvm50;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lf400;

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lpq1;

    iget-object p0, p0, Lpq1;->a:Landroid/content/Context;

    new-instance v0, Lmea0;

    invoke-direct {v0, p0}, Lmea0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lkt90;

    invoke-interface {p0}, Lkt90;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3a0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x1d140000

    and-int/lit8 p0, p0, 0x68

    xor-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x33

    sget-object p0, Lyd90;->a:Lyd90;

    return-object p0
.end method

.method public f(Lu700;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ld900;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lra00;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lsda;

    iget-object v0, v0, Lsda;->o:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw500;

    invoke-static {v0}, Lmvs;->r(Lw500;)Lt500;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt500;->a:Lq500;

    check-cast v0, Lxt60;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lxt60;->a:Lg300;

    invoke-interface {v1}, Lg300;->getId()Lke60;

    move-result-object v1

    invoke-static {v1}, Ll1s;->f0(Lke60;)Lpa00;

    move-result-object v1

    check-cast p0, Lra00;

    iget-object v2, p0, Lra00;->b:Lja00;

    invoke-interface {v2}, Lja00;->getId()Lpa00;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->F(Lpa00;)Ls3z;

    move-result-object v3

    invoke-static {v1}, Lf6s;->G(Lpa00;)Ljava/lang/String;

    move-result-object v4

    instance-of v1, v1, Lka00;

    invoke-static {v2, v3, v4, v1}, Lf6s;->M(Lpa00;Ls3z;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf900;

    iget-object v4, v4, Lf900;->c:Lz790;

    iget-object v4, v4, Lz790;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lxt60;->r()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4, v2}, Lhgs;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2, v4}, Lhgs;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v1, v3, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    if-ne v3, v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v3, v1, v4, v2}, Lhgs;->P(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v3, v1, v2, v4}, Lhgs;->P(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_3
    new-instance v1, Lbe90;

    new-instance v2, Lwd90;

    invoke-direct {v2, p1, v0, p0}, Lwd90;-><init>(Lu700;Lxt60;Lra00;)V

    invoke-direct {v1, v2}, Lbe90;-><init>(Lxd90;)V

    return-object v1

    :cond_b
    instance-of p1, p0, Lj900;

    if-eqz p1, :cond_c

    new-instance p1, Lae90;

    check-cast p0, Lj900;

    invoke-direct {p1, p0}, Lae90;-><init>(Lj900;)V

    return-object p1

    :cond_c
    instance-of p1, p0, Lda00;

    if-nez p1, :cond_e

    instance-of p0, p0, Lq800;

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x1e

    const/high16 p0, 0x20760000

    const/4 p0, 0x0

    return-object p0

    :cond_e
    :goto_4
    sget-object p0, Lzd90;->a:Lzd90;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lel70;

    iget-object p0, p0, Lel70;->b:Ltl70;

    iget-object p0, p0, Ltl70;->a:Lodj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lvl70;->a:Lvl70;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lsl70;

    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, Lul70;->a:Lul70;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x5e

    nop

    or-int/lit16 v0, v0, 0x4e41

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, p0

    :goto_2
    move-object v0, v2

    check-cast v0, Lsl70;

    if-nez v0, :cond_2

    new-instance v0, Lql70;

    invoke-direct {v0, p1}, Lql70;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public get(I)Lryf;
    .locals 0

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ldzf;

    return-object p0
.end method

.method public h(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 12

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Lww90;

    :try_start_0
    new-instance v0, Low90;

    new-instance v1, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x2027

    const/4 v2, 0x0

    move/from16 v7, p4

    :try_start_1
    invoke-direct {v1, v7, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move/from16 v7, p4

    :goto_0
    sget-object v1, Lhjx;->l:Ly6l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v1, Ly6l;->a:Ljava/lang/String;

    const-string v4, "Result already set when calling onRequestCompleted"

    invoke-virtual {v1, v4, v2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lww90;->q:Lhjx;

    iget-object p0, p0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgjx;

    move-object v4, p1

    move-wide v5, p2

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-virtual/range {v3 .. v11}, Lgjx;->g(Ljava/lang/String;JIJJ)V

    move/from16 v7, p4

    goto :goto_2

    :cond_0
    return-void
.end method

.method public i(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;)V
    .locals 11

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Le1s;

    new-instance v1, Ls3z;

    sget-object p0, Lr3z;->a:Lr3z;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ls3z;-><init>(Ljava/util/List;)V

    new-instance v4, Lxzw;

    const-string p0, "radio-mobile-wave_screen-clean-default"

    invoke-direct {v4, p0}, Lxzw;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x58db82f5

    or-int/lit8 v8, v8, 0x63

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v10}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public j(Lhs80;)Lqzf;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwd8;

    invoke-interface {v2, p1}, Lwd8;->c(Lhs80;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/high16 v1, 0x3eec0000    # 0.4609375f

    xor-int/lit8 v1, v1, 0x6f

    rsub-int/lit8 v1, v1, 0x77

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lwd8;

    iget-object v5, p1, Lhs80;->j:Llf8;

    invoke-interface {v4, v5}, Lwd8;->b(Llf8;)Lz25;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array p1, v2, [Lqzf;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqzf;

    new-instance p1, Ltp8;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltp8;-><init>([Lqzf;I)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public k(Lzyz;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ld900;

    instance-of v0, p0, Lq800;

    if-eqz v0, :cond_2

    check-cast p1, Lwca;

    iget-object p1, p1, Lwca;->t:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw500;

    invoke-static {p1}, Lmvs;->r(Lw500;)Lt500;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt500;->a:Lq500;

    check-cast p1, Lkog;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkog;->a:Lz100;

    iget-object p1, p1, Lz100;->a:Leng;

    const/4 v0, 0x6

    rsub-int v0, v0, 0x785d

    xor-int/lit16 v0, v0, 0x696b

    new-instance v0, Lo800;

    iget-object p1, p1, Leng;->b:Lqog;

    invoke-virtual {p1}, Lqog;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo800;-><init>(Ljava/lang/String;)V

    check-cast p0, Lq800;

    iget-object p0, p0, Lq800;->b:Ln800;

    iget-object p0, p0, Ln800;->c:Lo800;

    invoke-virtual {v0, p0}, Lo800;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lbe90;

    new-instance p1, Lud90;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lbe90;-><init>(Lxd90;)V

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lzd90;->a:Lzd90;

    return-object p0
.end method

.method public m([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lvm50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
