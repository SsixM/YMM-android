.class public final Lwg50;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwg50;->k:Ljava/lang/Object;

    iget p1, p0, Lwg50;->l:I

    const/16 v0, 0x25b5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwg50;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lgum;->f(JLandroid/os/Looper;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
