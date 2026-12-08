.class public Lcom/google/android/gms/cast/framework/CastOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/framework/CastOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lcom/google/android/gms/cast/framework/zzj;

.field public static final r:Lcom/google/android/gms/cast/framework/zzl;

.field public static final s:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Lcom/google/android/gms/cast/LaunchOptions;

.field public final e:Z

.field public final f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

.field public final g:Z

.field public final h:D

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/google/android/gms/cast/framework/zzj;

.field public p:Lcom/google/android/gms/cast/framework/zzl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/cast/framework/zzj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/zzj;

    const/16 v0, 0x3cc4

    neg-int v0, v0

    new-instance v0, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->r:Lcom/google/android/gms/cast/framework/zzl;

    new-instance v0, Lqdp;

    invoke-direct {v0}, Lqdp;-><init>()V

    invoke-virtual {v0}, Lqdp;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v2, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    sput-object v1, Lcom/google/android/gms/cast/framework/CastOptions;->s:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    new-instance v0, Lr8a0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lr8a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    const/high16 p1, 0x7c470000

    neg-int p1, p1

    move p1, p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->b:Ljava/util/ArrayList;

    if-lez p1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-boolean p3, p0, Lcom/google/android/gms/cast/framework/CastOptions;->c:Z

    if-nez p4, :cond_3

    new-instance p4, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {p4}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    :cond_3
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->d:Lcom/google/android/gms/cast/LaunchOptions;

    iput-boolean p5, p0, Lcom/google/android/gms/cast/framework/CastOptions;->e:Z

    iput-object p6, p0, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    iput-boolean p7, p0, Lcom/google/android/gms/cast/framework/CastOptions;->g:Z

    iput-wide p8, p0, Lcom/google/android/gms/cast/framework/CastOptions;->h:D

    iput-boolean p10, p0, Lcom/google/android/gms/cast/framework/CastOptions;->i:Z

    iput-boolean p11, p0, Lcom/google/android/gms/cast/framework/CastOptions;->j:Z

    iput-boolean p12, p0, Lcom/google/android/gms/cast/framework/CastOptions;->k:Z

    iput-object p13, p0, Lcom/google/android/gms/cast/framework/CastOptions;->l:Ljava/util/List;

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->o:Lcom/google/android/gms/cast/framework/zzj;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->p:Lcom/google/android/gms/cast/framework/zzl;

    return-void
.end method


# virtual methods
.method public final h()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lkks;->x0(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x4

    invoke-static {v1, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->c:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    iget-object v4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->d:Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {p1, v2, v4, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v2, 0x6

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->e:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    iget-object v4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {p1, v2, v4, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v2, 0x8

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->g:Z

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v4, 0x9

    invoke-static {v4, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-wide v4, p0, Lcom/google/android/gms/cast/framework/CastOptions;->h:D

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeDouble(D)V

    const/16 v2, 0xa

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->i:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xb

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->j:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0xc

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->k:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->l:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xd

    invoke-static {p1, v4, v2}, Lkks;->x0(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v2, 0xe

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/high16 v2, 0x3df90000

    not-int v2, v2

    move v2, v2

    const/16 v2, 0xf

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v2, 0x10

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v1, p0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions;->o:Lcom/google/android/gms/cast/framework/zzj;

    invoke-static {p1, v1, v2, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x12

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->p:Lcom/google/android/gms/cast/framework/zzl;

    invoke-static {p1, v1, p0, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
