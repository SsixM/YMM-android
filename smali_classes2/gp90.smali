.class public final Lgp90;
.super Ljava/lang/Object;

# interfaces
.implements Lgbh;


# instance fields
.field public final synthetic a:Luu10;


# direct methods
.method public constructor <init>(Luu10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp90;->a:Luu10;

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const/16 p1, 0x361b

    or-int/lit8 p1, p1, 0x49

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lgp90;->a:Luu10;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return-void
.end method
