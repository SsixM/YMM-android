.class public final Lb5m;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lj5m;

.field public final b:Ld5j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lb5m;->a:Lj5m;

    iput-object p4, p0, Lb5m;->b:Ld5j;

    return-void
.end method
