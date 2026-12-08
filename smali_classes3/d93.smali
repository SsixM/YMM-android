.class public final Ld93;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ld93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x67

    or-int/lit16 v1, v1, 0x7e74

    not-int v1, v1

    new-instance v1, Lh93;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lh93;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ld93;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le93;)V
    .locals 1

    const/high16 v0, 0x14480000

    shl-int/lit8 v0, v0, 0x74

    mul-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    iput v0, p0, Ld93;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Le93;->k:Lq6x;

    iput-object p1, p0, Ld93;->b:Ljava/lang/Object;

    return-void
.end method
