.class public final Lon60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpn60;

.field public final b:Lswe;

.field public final c:Lhcv;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lpn60;Lswe;Lhcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon60;->a:Lpn60;

    iput-object p2, p0, Lon60;->b:Lswe;

    iput-object p3, p0, Lon60;->c:Lhcv;

    iget-object p1, p1, Lpn60;->k:Lq6x;

    iput-object p1, p0, Lon60;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Ljn60;)V
    .locals 6

    iget-object v0, p0, Lon60;->a:Lpn60;

    iget-object v1, v0, Lpn60;->m:Lq6x;

    iget-object v2, p0, Lon60;->c:Lhcv;

    iget-object v3, v2, Lhcv;->a:Lh6g;

    iget-object v2, v2, Lhcv;->b:Lg6g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lh6g;->a:Lm6g;

    iget-object v4, v4, Lm6g;->m:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6g;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lk6g;->b:Lg6g;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-ne v4, v2, :cond_6

    iget-object v4, p0, Lon60;->d:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v0, Lpn60;->k:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lpn60;->l:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, Lon60;->b:Lswe;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/16 p1, 0x6765

    rsub-int/lit8 p1, p1, 0x2a

    add-int/lit8 p1, p1, 0x17

    const/high16 p1, 0x79c40000

    sget-object p1, Ljre;->k:Ljre;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    sget-object p1, Ljre;->f:Ljre;

    :goto_1
    invoke-virtual {p0, p1}, Lswe;->i(Ljre;)V

    :cond_5
    sget-object p0, Lv5g;->b:Lv5g;

    invoke-virtual {v3, v2, p0}, Lh6g;->c(Lg6g;Lv5g;)V

    :cond_6
    :goto_2
    return-void
.end method
