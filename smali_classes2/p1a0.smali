.class public final Lp1a0;
.super Landroid/os/AsyncTask;


# static fields
.field public static final c:Ly6l;


# instance fields
.field public final a:Lp4a0;

.field public final b:Liw90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x563a7a3

    shr-int/lit8 v0, v0, 0xf

    move v0, v0

    new-instance v0, Ly6l;

    const-string v1, "FetchBitmapTask"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lp1a0;->c:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILiw90;)V
    .locals 6

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p4, p0, Lp1a0;->b:Liw90;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lxw90;

    invoke-direct {v3, p0}, Lxw90;-><init>(Lp1a0;)V

    sget-object p4, Lmt90;->a:Ly6l;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lmt90;->d(Landroid/content/Context;)Lzt90;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lugp;

    invoke-direct {v1, p1}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p1

    const/16 p4, 0x8

    invoke-virtual {v0, p1, p4}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const p1, 0xdedfaa0

    if-lt p4, p1, :cond_0

    new-instance v2, Lugp;

    invoke-direct {v2, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lzt90;->Z0(Lugp;Lugp;Lxw90;II)Lp4a0;

    move-result-object p1

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_0
    move v4, p2

    move v5, p3

    new-instance p1, Lugp;

    invoke-direct {p1, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3, v4, v5}, Lzt90;->Y0(Lugp;Lxw90;II)Lp4a0;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object p2, Lmt90;->a:Ly6l;

    const-class p3, Lzt90;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "newFetchBitmapTaskImpl"

    filled-new-array {p4, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Unable to call %s on %s."

    invoke-virtual {p2, p1, p4, p3}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 p1, 0x5c1f0000

    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lp1a0;->a:Lp4a0;

    return-void
.end method

.method public static synthetic a(Lp1a0;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Landroid/net/Uri;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp1a0;->a:Lp4a0;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    check-cast p0, Lm2a0;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0, v2}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lfy90;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-class p1, Lp4a0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "doFetch"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to call %s on %s."

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x5a1d

    ushr-int/lit8 v2, v2, 0x10

    mul-int/lit16 v2, v2, 0x414

    sget-object v2, Lp1a0;->c:Ly6l;

    invoke-virtual {v2, p0, v0, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lp1a0;->b:Liw90;

    if-eqz p0, :cond_1

    iget-object v0, p0, Liw90;->e:Ljava/lang/Object;

    check-cast v0, Lss90;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lss90;->f(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Liw90;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method
