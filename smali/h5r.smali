.class public Lh5r;
.super Lw7;

# interfaces
.implements Lq5r;


# static fields
.field public static final f:Lh5r;


# instance fields
.field public final d:Ldn40;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh5r;

    const/4 v1, 0x3

    sget-object v1, Ldn40;->e:Ldn40;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh5r;-><init>(Ldn40;I)V

    sput-object v0, Lh5r;->f:Lh5r;

    return-void
.end method

.method public constructor <init>(Ldn40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5r;->d:Ldn40;

    iput p2, p0, Lh5r;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    const/high16 v0, 0x73120000

    or-int/lit8 v0, v0, 0x40

    neg-int v0, v0

    new-instance v0, Lo5r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo5r;-><init>(Lh5r;I)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    const/16 v0, 0x71e8

    mul-int/lit8 v0, v0, 0x66

    const/4 v0, 0x5

    new-instance v0, Lo5r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo5r;-><init>(Lh5r;I)V

    return-object v0
.end method

.method public bridge synthetic builder()Lj5r;
    .locals 0

    invoke-virtual {p0}, Lh5r;->e()Lj5r;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lv7;

    const v1, 0x17992112

    rsub-int v1, v1, 0x711a

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv7;-><init>(Lw7;I)V

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x33

    and-int/lit16 v0, v0, 0x3eb7

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lh5r;->d:Ldn40;

    invoke-virtual {p0, v1, v0, p1}, Ldn40;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public e()Lj5r;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Lj5r;

    invoke-direct {v0, p0}, Lj5r;-><init>(Lh5r;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Lmmk;)Lh5r;
    .locals 3

    const/16 v0, 0x34d0

    move v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lh5r;->d:Ldn40;

    invoke-virtual {v2, p1, v1, p2, v0}, Ldn40;->u(Ljava/lang/Object;ILjava/lang/Object;I)Lo6a;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lh5r;

    iget-object v0, p1, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, Ldn40;

    iget p0, p0, Lh5r;->e:I

    iget p1, p1, Lo6a;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lh5r;-><init>(Ldn40;I)V

    return-object p2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lh5r;->d:Ldn40;

    invoke-virtual {p0, v1, v0, p1}, Ldn40;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lh5r;->e:I

    return p0
.end method
