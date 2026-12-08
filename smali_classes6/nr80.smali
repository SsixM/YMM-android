.class public final Lnr80;
.super Ljava/lang/Object;

# interfaces
.implements Lltm;
.implements Lqd;
.implements Lvb90;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ltix;
.implements Lss90;
.implements Lkt90;
.implements Lzm8;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnr80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x2b5eb93a

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x9ab

    xor-int/lit16 v0, v0, 0x611b

    const/16 v0, 0xe

    iput v0, p0, Lnr80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Lnr80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    iput-object v2, p0, Lnr80;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lnr80;->c:Ljava/lang/Object;

    iput-object v2, p0, Lnr80;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x39ff

    neg-int v0, v0

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/common/images/WebImage;)V
    .locals 1

    const v0, 0x5850f5c5

    not-int v0, v0

    const/16 v0, 0x15

    iput v0, p0, Lnr80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/images/WebImage;->b:Landroid/net/Uri;

    :goto_0
    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le8a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x36e851e7

    not-int v0, v0

    add-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x3

    iput v0, p0, Lnr80;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leuv;Lxr80;)V
    .locals 1

    const/high16 v0, 0xfd90000

    move v0, v0

    xor-int/lit8 v0, v0, 0x51

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Lnr80;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnr80;->a:I

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnr80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lnr80;->a:I

    iput-object p1, p0, Lnr80;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnr80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljt30;Lsph;)V
    .locals 1

    const/16 v0, 0x5a02

    mul-int/lit8 v0, v0, 0x3d

    ushr-int/lit8 v0, v0, 0x70

    const/4 v0, 0x5

    iput v0, p0, Lnr80;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnye;La5a;Lsm8;)V
    .locals 0

    const/high16 p2, 0x176a0000

    ushr-int/lit8 p2, p2, 0x26

    neg-int p2, p2

    or-int/lit8 p2, p2, 0x5c

    nop

    const/16 p2, 0x3f79

    const/4 p2, 0x0

    iput p2, p0, Lnr80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnr80;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lnr80;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const-string v2, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "/"

    if-eqz p0, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "[A-F0-9]+"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "Invalid application ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    if-nez p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lnl5;->b(Ljava/lang/String;)V

    if-nez v4, :cond_3

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v4, Lnl5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v7, v6

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x41

    if-lt v8, v9, :cond_5

    const/16 v9, 0x5a

    if-le v8, v9, :cond_9

    :cond_5
    const/16 v9, 0x61

    if-lt v8, v9, :cond_6

    const/16 v9, 0x7a

    if-le v8, v9, :cond_9

    :cond_6
    const/16 v9, 0x30

    if-lt v8, v9, :cond_7

    const/16 v9, 0x39

    if-le v8, v9, :cond_9

    :cond_7
    const/16 v9, 0x5f

    if-eq v8, v9, :cond_9

    const/high16 v9, 0x5aff0000

    nop

    and-int/lit8 v9, v9, 0x45

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0x2e

    if-eq v8, v9, :cond_9

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%%%04x"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v6

    goto/16 :goto_1

    :cond_b
    const-string p0, "Must specify at least one namespace"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_c
    if-nez p0, :cond_d

    if-nez v1, :cond_d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-nez v1, :cond_e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string p0, "//ALLOW_IPV6"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lytm;)Lgtm;
    .locals 1

    iget-object v0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Lltm;

    invoke-interface {p0, p1}, Lltm;->A(Lytm;)Lgtm;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Ljt30;

    const/4 v0, 0x6

    const/16 v0, 0x467b

    new-instance v0, Lx100;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr30;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxr30;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lnr80;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lnx90;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    invoke-virtual {v0}, Lnx90;->f()V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpt90;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p1, v1, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lnx90;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, v0, Lnx90;->p:Lj330;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/4 p1, 0x0

    const/16 v0, 0x7d1

    invoke-direct {p0, v0, p1, p1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {p0}, La4k;->u(Lcom/google/android/gms/common/api/Status;)Lh61;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj330;->a(Ljava/lang/Exception;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput-object p2, v0, Lnx90;->p:Lj330;

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lpr90;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    check-cast p1, Lqr90;

    check-cast p2, Lj330;

    new-instance v1, Lor90;

    const/4 v2, 0x2

    not-int v2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2}, Lor90;-><init>(ILj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lis90;

    iget-object p2, v0, Lpr90;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lro90;->r0()Landroid/os/Parcel;

    move-result-object v0

    sget v2, Lur90;->a:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v0, p0}, Lur90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p1, v0, p0}, Lro90;->D0(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lh0;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lra3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwc3;->I(Lh0;Ljava/lang/String;)Lm0;

    move-result-object p2

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Vector;

    const v0, 0x2d56a3ab

    add-int/lit16 v0, v0, 0x57d4

    new-instance v0, Loyw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ly;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ly;-><init>(I)V

    invoke-virtual {v1, p1}, Ly;->b(Lx;)V

    invoke-virtual {v1, p2}, Ly;->b(Lx;)V

    new-instance p1, Lfe9;

    new-instance p2, Lee9;

    invoke-direct {p2, v1}, Lp0;-><init>(Ly;)V

    const/4 v1, -0x1

    iput v1, p2, Lee9;->c:I

    invoke-direct {p1, p2}, Lq0;-><init>(Lee9;)V

    iput v1, p1, Lfe9;->c:I

    iput-object p1, v0, Loyw;->a:Lq0;

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lv890;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    iget-object v0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    instance-of v1, p1, Lu890;

    if-eqz v1, :cond_3

    check-cast p1, Lu890;

    iget-object p1, p1, Lu890;->a:Lja00;

    invoke-interface {p1}, Lja00;->f()Lfi90;

    move-result-object p1

    iget-object p1, p1, Lfi90;->b:Ljava/util/Map;

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Lv890;

    instance-of p0, p0, Lu890;

    if-nez p0, :cond_0

    const p0, 0x596d5e5f

    add-int/lit8 p0, p0, 0x43

    const-string p0, "Only SharedYnisonWaveEntity entity can have sources"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq270;

    iget-object v2, p1, Lq270;->a:Ls100;

    invoke-interface {v2}, Ls100;->getId()Lk27;

    move-result-object v2

    new-instance v3, Lha90;

    invoke-direct {v3, p1, v1}, Lha90;-><init>(Lq270;I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    instance-of p0, p1, Lt890;

    if-nez p0, :cond_5

    instance-of p0, p1, Lr890;

    if-nez p0, :cond_5

    instance-of p0, p1, Ls890;

    if-eqz p0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lpq1;

    iget-object v0, v0, Lpq1;->a:Landroid/content/Context;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lkt90;

    invoke-interface {p0}, Lkt90;->d()Ljava/lang/Object;

    move-result-object p0

    const v1, 0x74958a78

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x59

    const/4 v1, 0x1

    new-instance v1, Lada0;

    check-cast p0, Lmea0;

    invoke-direct {v1, v0, p0}, Lada0;-><init>(Landroid/content/Context;Lmea0;)V

    return-object v1
.end method

.method public e(Ldo10;Los20;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Lxr80;

    new-instance v1, Lq5u;

    const v2, 0x1be1fe76

    and-int/lit8 v2, v2, 0x7c

    const v2, 0x6fc70d3a

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1, p2}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lxr80;->a:Lkcz;

    invoke-virtual {p0, v1}, Lkcz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lnr80;

    iput-object p1, v0, Lnr80;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lr9a0;

    iput-object v0, p0, Lr9a0;->l:Lnr80;

    invoke-virtual {p0}, Lr9a0;->b()V

    return-void
.end method

.method public g(Ldo10;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Lxr80;

    const/4 v1, 0x2

    new-instance v1, Lui4;

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Leuv;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Lui4;-><init>(Leuv;Ldo10;ZI)V

    iget-object p0, v0, Lxr80;->a:Lkcz;

    invoke-virtual {p0, v1}, Lkcz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()Lj44;
    .locals 0

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lj44;

    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lv9y;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/high16 v2, 0x34320000

    ushr-int/lit8 v2, v2, 0x34

    const-string v2, "google.messenger"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lv9y;->a(Landroid/os/Bundle;)Lgga0;

    move-result-object p0

    sget-object p1, Lhva;->c:Lhva;

    sget-object v0, Ldo30;->l:Ldo30;

    invoke-virtual {p0, p1, v0}, Lgga0;->m(Ljava/util/concurrent/Executor;Lbc20;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 13

    iget v0, p0, Lnr80;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p1, Lrga0;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lj330;

    iget-object v0, p1, Lrga0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lrga0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0
    iget-object p1, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p1, Loea0;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lj330;

    iget-object v0, p1, Loea0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Loea0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_1
    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Ltw90;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v1, v0, Ltw90;->f:Ljom;

    sget-object v2, Ltw90;->k:Ly6l;

    const/4 v3, 0x7

    const v3, 0x5f1ba34e

    const-string v3, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eq v6, v4, :cond_1

    const-string v7, "not existed"

    goto :goto_1

    :cond_1
    const-string v7, "existed"

    :goto_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The module-to-client output switcher flag %s"

    invoke-virtual {v2, v8, v7}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v6

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    iget-object v7, v2, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Z

    if-eqz p0, :cond_3

    move p0, v6

    goto :goto_3

    :cond_3
    move p0, v5

    :goto_3
    if-eqz v1, :cond_e

    iget-object p1, v0, Ltw90;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->k:Z

    iget-boolean p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->j:Z

    new-instance v3, Lnm2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v4, v7, :cond_5

    move v8, v6

    goto :goto_4

    :cond_5
    move v8, v5

    :goto_4
    iput-boolean v8, v3, Lnm2;->a:Z

    if-lt v4, v7, :cond_6

    iput-boolean p0, v3, Lnm2;->a:Z

    :cond_6
    if-lt v4, v7, :cond_7

    iput-boolean v1, v3, Lnm2;->c:Z

    :cond_7
    if-lt v4, v7, :cond_8

    iput-boolean p1, v3, Lnm2;->b:Z

    :cond_8
    new-instance v4, Llom;

    invoke-direct {v4, v3}, Llom;-><init>(Lnm2;)V

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v3

    iget-object v7, v3, Liah;->u:Llom;

    iget-object v8, v3, Liah;->a:Lfah;

    iput-object v4, v3, Liah;->u:Llom;

    invoke-virtual {v3}, Liah;->f()Z

    move-result v9

    iget-object v10, v3, Liah;->r:Ljmm;

    if-eqz v9, :cond_b

    if-nez v10, :cond_9

    new-instance v9, Ljmm;

    iget-object v10, v3, Liah;->h:Landroid/content/Context;

    new-instance v11, Ledd;

    const/16 v12, 0xc

    invoke-direct {v11, v12, v3}, Ledd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v9, v10, v11}, Ljmm;-><init>(Landroid/content/Context;Ledd;)V

    iput-object v9, v3, Liah;->r:Ljmm;

    invoke-virtual {v3, v9, v6}, Liah;->a(Lznm;Z)V

    invoke-virtual {v3}, Liah;->k()V

    iget-object v9, v3, Liah;->c:Lup3;

    iget-object v10, v9, Lup3;->d:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    iget-object v9, v9, Lup3;->h:Ljava/lang/Object;

    check-cast v9, Llyl;

    invoke-virtual {v10, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    if-eqz v7, :cond_a

    iget-boolean v7, v7, Llom;->c:Z

    if-eqz v7, :cond_a

    move v5, v6

    :cond_a
    iget-boolean v7, v4, Llom;->c:Z

    if-eq v5, v7, :cond_d

    iget-object v5, v3, Liah;->r:Ljmm;

    iget-object v3, v3, Liah;->A:Lenm;

    iput-object v3, v5, Lznm;->e:Lenm;

    iget-boolean v3, v5, Lznm;->f:Z

    if-nez v3, :cond_d

    iput-boolean v6, v5, Lznm;->f:Z

    iget-object v3, v5, Lznm;->c:Lki2;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_d

    invoke-virtual {v3, v10}, Liah;->d(Lznm;)Lgom;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    invoke-static {}, Ljom;->b()V

    iput-object v6, v10, Lznm;->d:Lr7e;

    invoke-virtual {v10, v6}, Lznm;->h(Lenm;)V

    invoke-virtual {v3, v5, v6}, Liah;->m(Lgom;Lwf0;)V

    const/16 v7, 0x202

    invoke-virtual {v8, v7, v5}, Lfah;->b(ILjava/lang/Object;)V

    iget-object v7, v3, Liah;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    iput-object v6, v3, Liah;->r:Ljmm;

    iget-object v3, v3, Liah;->c:Lup3;

    iget-object v5, v3, Lup3;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v3, v3, Lup3;->h:Ljava/lang/Object;

    check-cast v3, Llyl;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    const/16 v3, 0x301

    invoke-virtual {v8, v3, v4}, Lfah;->b(ILjava/lang/Object;)V

    iget-boolean v3, v0, Ltw90;->j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v3, p0, v4, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    iget-object v3, v2, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_e

    new-instance p0, Lmw90;

    iget-object p1, v0, Ltw90;->i:Lex90;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lmw90;-><init>(Lex90;)V

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p1

    iput-object p0, p1, Liah;->f:Lmw90;

    sget-object p0, Lf9a0;->L:Lf9a0;

    invoke-static {p0}, Lsba0;->a(Lf9a0;)V

    :cond_e
    :goto_6
    return-void

    :sswitch_2
    iget-object p1, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p1, Lv7y;

    iget-object p1, p1, Lv7y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Lj330;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lnr80;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgj90;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const v1, 0x6c48f85f

    neg-int v1, v1

    const-string v1, "transition failed: "

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v0, v3}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljg80;

    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Lgj90;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lzi90;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, p0, v3, v1}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    sget-object v0, Lnah;->a:Lnah;

    invoke-static {v0, v3, v3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object v0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast v0, Luv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwrs;

    iget-object v0, v0, Luv0;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lvb90;

    invoke-interface {p0, p1}, Lvb90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    return-object p0
.end method
