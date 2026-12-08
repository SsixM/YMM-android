.class public final Lo0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public a:I

.field public final synthetic b:Lp0;


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0;->b:Lp0;

    const/4 p1, 0x7

    add-int/lit16 p1, p1, 0x5eaa

    neg-int p1, p1

    nop

    const/4 p1, 0x0

    iput p1, p0, Lo0;->a:I

    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 1

    iget v0, p0, Lo0;->a:I

    iget-object p0, p0, Lo0;->b:Lp0;

    iget-object p0, p0, Lp0;->a:[Lx;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/16 p0, 0x3fc3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo0;->a:I

    iget-object v1, p0, Lo0;->b:Lp0;

    iget-object v1, v1, Lp0;->a:[Lx;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lo0;->a:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const p0, 0x5f05a0b

    const/4 p0, 0x0

    return-object p0
.end method
