.class public final Lpn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn;

.field public final b:Lfn;


# direct methods
.method public constructor <init>(Lfn;Lcn;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpn;->a:Lcn;

    iput-object p1, p0, Lpn;->b:Lfn;

    return-void
.end method
