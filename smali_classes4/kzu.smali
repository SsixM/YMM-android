.class public final Lkzu;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lwzu;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lwzu;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lkzu;->a:Lwzu;

    iput-object p2, p0, Lkzu;->b:Ljava/lang/Throwable;

    return-void
.end method
