.class public final Ltw90;
.super Lfp90;


# static fields
.field public static final k:Ly6l;


# instance fields
.field public final f:Ljom;

.field public final g:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final h:Ljava/util/HashMap;

.field public final i:Lex90;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x5f

    nop

    mul-int/lit16 v0, v0, 0x67c8

    new-instance v0, Ly6l;

    const-string v1, "MediaRouterProxy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ltw90;->k:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljom;Lcom/google/android/gms/cast/framework/CastOptions;Lykf;)V
    .locals 3

    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltw90;->h:Ljava/util/HashMap;

    iput-object p2, p0, Ltw90;->f:Ljom;

    iput-object p3, p0, Ltw90;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    sget-object v1, Ltw90;->k:Ly6l;

    const/4 v2, 0x0

    if-gt p2, v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    iget-object p1, v1, Ly6l;->a:Ljava/lang/String;

    const-string p2, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    invoke-virtual {v1, p2, p0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    invoke-virtual {v1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x651b

    and-int/lit8 p2, p2, 0x23

    and-int/lit8 p2, p2, 0x42

    xor-int/lit8 p2, p2, 0x77

    new-instance p2, Lex90;

    invoke-direct {p2, p3}, Lex90;-><init>(Lcom/google/android/gms/cast/framework/CastOptions;)V

    iput-object p2, p0, Ltw90;->i:Lex90;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lfum;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Ltw90;->j:Z

    if-nez p1, :cond_1

    sget-object p1, Lf9a0;->K:Lf9a0;

    invoke-static {p1}, Lsba0;->a(Lf9a0;)V

    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lykf;->e([Ljava/lang/String;)Lgga0;

    move-result-object p1

    new-instance p2, Lnr80;

    const/16 p4, 0xd

    invoke-direct {p2, p0, p3, p4}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    const/4 v1, 0x0

    iget-object v2, p0, Ltw90;->h:Ljava/util/HashMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ltw90;->f:Ljom;

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljom;->k(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    iget-object p0, p0, Liah;->w:Lhom;

    if-eqz p0, :cond_0

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object p1

    iget-object p1, p1, Lhom;->c:Ljava/lang/String;

    iget-object p0, p0, Lhom;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v4, v3

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p0, Lfy90;->a:I

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_2
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom;

    invoke-virtual {v5, p2}, Ljom;->i(Lcom;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p0, 0xbdfcb8

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object p0

    iget-object p0, p0, Lhom;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v4

    :cond_3
    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lhom;

    iget-object v5, v2, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, v2, Lhom;->s:Landroid/os/Bundle;

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez v1, :cond_5

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_5
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return v3

    :pswitch_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    iget-object p0, p0, Liah;->v:Lhom;

    if-eqz p0, :cond_6

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object p1

    iget-object p1, p1, Lhom;->c:Ljava/lang/String;

    iget-object p0, p0, Lhom;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lfy90;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_6
    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return v4

    :pswitch_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    iget-object p0, p0, Liah;->v:Lhom;

    if-eqz p0, :cond_7

    invoke-static {p0}, Ljom;->j(Lhom;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :cond_7
    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return v4

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "select route with routeId = %s"

    sget-object v0, Ltw90;->k:Ly6l;

    invoke-virtual {v0, p2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v4

    :cond_8
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lhom;

    iget-object v5, v2, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "media route is found and selected"

    invoke-virtual {v0, p1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljom;->j(Lhom;)V

    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_9
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p0}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object p0

    if-nez p0, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p2

    iget-object v0, p2, Liah;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Laom;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_c

    iget-boolean v1, p2, Liah;->p:Z

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, p2, Liah;->u:Llom;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, Llom;->b:Z

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Liah;->f()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_1

    :cond_d
    move v1, v4

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_11

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhom;

    and-int/lit8 v7, p1, 0x1

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lhom;->g()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_4

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lhom;->g()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v6}, Lhom;->f()Lznm;

    move-result-object v7

    iget-object v8, p2, Liah;->r:Ljmm;

    if-eq v7, v8, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v6, p0}, Lhom;->l(Laom;)Z

    move-result v6

    if-eqz v6, :cond_10

    :goto_3
    move v4, v3

    goto :goto_5

    :cond_10
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_11
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_13

    invoke-virtual {p0, p1}, Ltw90;->V0(Laom;)V

    goto :goto_6

    :cond_13
    new-instance p2, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Lpfx;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lvyx;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v4, v1}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p1, v0}, Ltw90;->U0(Laom;I)V

    goto :goto_7

    :cond_15
    new-instance p2, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Lpfx;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lja1;

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x29

    and-int/lit16 v2, v2, 0xcd0

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Lja1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_c
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_8

    :cond_16
    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lku90;

    if-eqz v4, :cond_17

    check-cast v1, Lku90;

    goto :goto_8

    :cond_17
    new-instance v1, Lku90;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v0, v4}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_8
    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p0}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance p1, Lav90;

    invoke-direct {p1, v1}, Lav90;-><init>(Lku90;)V

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S0(Llpm;)V
    .locals 1

    iget-object p0, p0, Ltw90;->f:Ljom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    iput-object p1, p0, Liah;->D:Llpm;

    if-eqz p1, :cond_0

    const v0, 0x711ad4d2

    rsub-int/lit8 v0, v0, 0x43

    new-instance v0, Llwd;

    invoke-direct {v0, p0, p1}, Llwd;-><init>(Liah;Llpm;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Liah;->C:Llwd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llwd;->q()V

    :cond_1
    iput-object v0, p0, Liah;->C:Llwd;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Liah;->l()V

    :cond_2
    return-void
.end method

.method public final T0()Z
    .locals 0

    iget-boolean p0, p0, Ltw90;->j:Z

    return p0
.end method

.method public final U0(Laom;I)V
    .locals 3

    iget-object v0, p0, Ltw90;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom;

    iget-object v2, p0, Ltw90;->f:Ljom;

    invoke-virtual {v2, p1, v1, p2}, Ljom;->a(Laom;Lcom;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final V0(Laom;)V
    .locals 2

    iget-object v0, p0, Ltw90;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom;

    iget-object v1, p0, Ltw90;->f:Ljom;

    invoke-virtual {v1, v0}, Ljom;->i(Lcom;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
