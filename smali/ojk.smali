.class public abstract Lojk;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, Lojk;->a:Ljava/io/InputStream;

    iput p1, p0, Lojk;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lojk;->a:Ljava/io/InputStream;

    instance-of v0, p0, Lxhi;

    if-eqz v0, :cond_0

    check-cast p0, Lxhi;

    const/16 v0, 0x5d0a

    mul-int/lit8 v0, v0, 0x75

    rsub-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxhi;->f:Z

    invoke-virtual {p0}, Lxhi;->b()Z

    :cond_0
    return-void
.end method
