.class public final Lr61;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->a:Ljava/lang/Object;

    iput-object p2, p0, Lr61;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x366fe78b

    add-int/lit8 v0, v0, 0x5f

    move v0, v0

    shr-int/lit8 v0, v0, 0x2

    new-instance v0, Lp760;

    invoke-direct {v0, p0}, Lp760;-><init>(Ljava/lang/Object;)V

    const-string v1, "status"

    iget-object v2, p0, Lr61;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v2, v1}, Lp760;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    iget-object p0, p0, Lr61;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lp760;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp760;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
