.class public final Lzo90;
.super Lmp90;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap90;Llp90;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/16 v0, 0xf52

    const/4 v0, 0x0

    iput v0, p0, Lzo90;->b:I

    iput-object p1, p0, Lzo90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzo90;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmp90;-><init>(Llp90;)V

    return-void
.end method

.method public constructor <init>(Ldp90;Ldp90;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    const v0, 0x3ca352b8

    shl-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    iput v0, p0, Lzo90;->b:I

    iput-object p2, p0, Lzo90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzo90;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lmp90;-><init>(Llp90;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lzo90;->b:I

    iget-object v1, p0, Lzo90;->d:Ljava/lang/Object;

    iget-object p0, p0, Lzo90;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldp90;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldp90;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/internal/zav;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GACConnecting"

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, v1}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldp90;->n:Z

    iget-object v1, v0, Lcom/google/android/gms/common/internal/zav;->b:Landroid/os/IBinder;

    if-nez v1, :cond_2

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x4e

    or-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget v2, Led;->f:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lu4i;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Lu4i;

    goto :goto_0

    :cond_3
    new-instance v3, Lpea0;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object v1, p0, Ldp90;->o:Lu4i;

    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/zav;->d:Z

    iput-boolean v1, p0, Ldp90;->p:Z

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/zav;->e:Z

    iput-boolean v0, p0, Ldp90;->q:Z

    invoke-virtual {p0}, Ldp90;->h()V

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Ldp90;->l:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ldp90;->b()V

    invoke-virtual {p0}, Ldp90;->h()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lap90;

    iget-object v0, v1, Lap90;->d:Ldp90;

    check-cast p0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, p0}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
