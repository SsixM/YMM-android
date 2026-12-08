.class public final Lbgs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqwr;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lqwr;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgs;->a:Lqwr;

    iput-boolean p2, p0, Lbgs;->b:Z

    iput-boolean p3, p0, Lbgs;->c:Z

    return-void
.end method
