.class public final Lf6w;
.super Ljava/lang/Object;

# interfaces
.implements Ljj50;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lklf;

.field public final d:Le6w;


# direct methods
.method public constructor <init>(Le6w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d12

    mul-int/lit16 v0, v0, 0x532b

    or-int/lit8 v0, v0, 0x4a

    nop

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf6w;->a:Z

    iput-boolean v0, p0, Lf6w;->b:Z

    iput-object p1, p0, Lf6w;->d:Le6w;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljj50;
    .locals 3

    iget-boolean v0, p0, Lf6w;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6w;->a:Z

    iget-object v0, p0, Lf6w;->c:Lklf;

    iget-boolean v1, p0, Lf6w;->b:Z

    iget-object v2, p0, Lf6w;->d:Le6w;

    invoke-virtual {v2, v0, p1, v1}, Le6w;->i(Lklf;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ln8e;

    const/16 p1, 0x625c

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)Ljj50;
    .locals 3

    iget-boolean v0, p0, Lf6w;->a:Z

    if-nez v0, :cond_0

    const v0, 0x4970d9e0    # 986526.0f

    add-int/lit16 v0, v0, 0x3744

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6w;->a:Z

    iget-object v0, p0, Lf6w;->c:Lklf;

    iget-boolean v1, p0, Lf6w;->b:Z

    iget-object v2, p0, Lf6w;->d:Le6w;

    invoke-virtual {v2, v0, p1, v1}, Le6w;->c(Lklf;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Ln8e;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
