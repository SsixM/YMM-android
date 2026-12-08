.class public final Lhmk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljmk;

.field public b:Ljmk;

.field public c:I

.field public final synthetic d:Lkmk;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkmk;I)V
    .locals 0

    iput p2, p0, Lhmk;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmk;->d:Lkmk;

    iget-object p2, p1, Lkmk;->c:Ljmk;

    iget-object p2, p2, Ljmk;->d:Ljmk;

    iput-object p2, p0, Lhmk;->a:Ljmk;

    const/4 p2, 0x2

    const/4 p2, 0x0

    iput-object p2, p0, Lhmk;->b:Ljmk;

    iget p1, p1, Lkmk;->e:I

    iput p1, p0, Lhmk;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhmk;->b()Ljmk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljmk;
    .locals 4

    iget-object v0, p0, Lhmk;->a:Ljmk;

    iget-object v1, p0, Lhmk;->d:Lkmk;

    iget-object v2, v1, Lkmk;->c:Ljmk;

    const v3, 0x693b43ec

    xor-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lkmk;->e:I

    iget v2, p0, Lhmk;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Ljmk;->d:Ljmk;

    iput-object v1, p0, Lhmk;->a:Ljmk;

    iput-object v0, p0, Lhmk;->b:Ljmk;

    return-object v0

    :cond_0
    invoke-static {}, Lc;->j()V

    return-object v3

    :cond_1
    invoke-static {}, Lwcy;->v()V

    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lhmk;->a:Ljmk;

    iget-object p0, p0, Lhmk;->d:Lkmk;

    iget-object p0, p0, Lkmk;->c:Ljmk;

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x29870000

    mul-int/lit8 p0, p0, 0x67

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lhmk;->b:Ljmk;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lhmk;->d:Lkmk;

    invoke-virtual {v2, v0, v1}, Lkmk;->c(Ljmk;Z)V

    const/16 v0, 0x7837

    const/4 v0, 0x0

    iput-object v0, p0, Lhmk;->b:Ljmk;

    iget v0, v2, Lkmk;->e:I

    iput v0, p0, Lhmk;->c:I

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method
