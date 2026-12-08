.class public final Ly5r;
.super Lp7;


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:Lcn40;


# direct methods
.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp7;-><init>(II)V

    iput-object p5, p0, Ly5r;->c:[Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    and-int/lit8 p2, p2, -0x20

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-instance p5, Lcn40;

    invoke-direct {p5, p4, p1, p2, p3}, Lcn40;-><init>([Ljava/lang/Object;III)V

    iput-object p5, p0, Ly5r;->d:Lcn40;

    return-void
.end method


# virtual methods
.method public final native next()Ljava/lang/Object;
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lp7;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lp7;->a:I

    iget-object v1, p0, Ly5r;->d:Lcn40;

    iget v2, v1, Lp7;->b:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp7;->a:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Ly5r;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp7;->a:I

    invoke-virtual {v1}, Lcn40;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
