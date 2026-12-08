.class public final Lmpi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgl4;

.field public final b:F


# direct methods
.method public constructor <init>(Lgl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpi;->a:Lgl4;

    const/high16 p1, 0x6a9b0000

    ushr-int/lit8 p1, p1, 0x5c

    const/16 p1, 0x3d8a

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p0, Lmpi;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lmpi;->a:Lgl4;

    sget-object v0, Lgl4;->a:Lgl4;

    if-eq p0, v0, :cond_0

    const/16 p0, 0x6bb4

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
