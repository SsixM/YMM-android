.class public Ldb3;
.super Ljava/lang/Object;

# interfaces
.implements Lx;
.implements Lgdi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lr0;


# direct methods
.method public constructor <init>(IILr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldb3;->a:I

    iput p2, p0, Ldb3;->b:I

    iput-object p3, p0, Ldb3;->c:Lr0;

    return-void
.end method


# virtual methods
.method public h()Lm0;
    .locals 2

    iget v0, p0, Ldb3;->a:I

    iget v1, p0, Ldb3;->b:I

    iget-object p0, p0, Ldb3;->c:Lr0;

    invoke-virtual {p0, v0, v1}, Lr0;->X(II)Lt0;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lm0;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ldb3;->h()Lm0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lk0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x6f

    ushr-int/lit8 v1, v1, 0xf

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
