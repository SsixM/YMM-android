.class public final Ltpa;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltpa;->a:I

    return-void
.end method


# virtual methods
.method public a()Lypa;
    .locals 2

    iget v0, p0, Ltpa;->b:I

    iget v1, p0, Ltpa;->c:I

    if-gt v0, v1, :cond_0

    const v0, 0x3b878745

    add-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    new-instance v0, Lypa;

    invoke-direct {v0, p0}, Lypa;-><init>(Ltpa;)V

    return-object v0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Ltpa;->d:Ljava/lang/Object;

    check-cast v0, Lpzp;

    iget-object v0, v0, Lpzp;->d:[I

    iget p0, p0, Ltpa;->b:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltpa;->d:Ljava/lang/Object;

    check-cast v0, Lpzp;

    iget-object v0, v0, Lpzp;->f:[Ljava/lang/Object;

    iget p0, p0, Ltpa;->c:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method
