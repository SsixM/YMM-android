.class public final Lcda0;
.super Ljava/lang/Object;

# interfaces
.implements Lyxx;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcda0;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lcda0;->b:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p3, p0, Lcda0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcda0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcda0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/ApplicationMetadata;
    .locals 0

    iget-object p0, p0, Lcda0;->b:Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcda0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcda0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcda0;->e:Z

    return p0
.end method

.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lcda0;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
