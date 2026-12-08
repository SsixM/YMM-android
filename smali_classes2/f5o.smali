.class public final Lf5o;
.super Ly3m;

# interfaces
.implements Lkjj;


# instance fields
.field public final d:Lt7;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4831

    nop

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Ly3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5o;->d:Lt7;

    iput-object p3, p0, Lf5o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf5o;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lf5o;->e:Ljava/lang/Object;

    iput-object p1, p0, Lf5o;->e:Ljava/lang/Object;

    iget-object v1, p0, Lf5o;->d:Lt7;

    iget-object v1, v1, Lt7;->b:Ljava/util/Iterator;

    check-cast v1, Lk5r;

    iget-object v2, v1, Lk5r;->d:Lj5r;

    iget-object p0, p0, Ly3m;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Li5r;->c:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Li5r;->a:[Len40;

    iget v4, v1, Li5r;->b:I

    aget-object v3, v3, v4

    iget-object v4, v3, Len40;->a:[Ljava/lang/Object;

    iget v3, v3, Len40;->c:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lj5r;->c:Ldn40;

    invoke-virtual {v1, p1, v4, v3, p0}, Lk5r;->c(ILdn40;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x4

    move p0, p0

    xor-int/lit16 p0, p0, 0x61b8

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lj5r;->e:I

    iput p0, v1, Lk5r;->g:I

    return-object v0
.end method
