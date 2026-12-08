.class public final Lncv;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 8

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x574f

    and-int/lit8 v1, v1, 0x49

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    const/4 v7, 0x1

    sget-object v6, Ly2z;->a:Ly2z;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lncv;-><init>(ZZZLy2z;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLy2z;Z)V
    .locals 1

    sget-object v0, Lqx0;->a:Lvv7;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    sget-object v0, Ly2z;->b:Ly2z;

    if-ne p4, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p5, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    sget-object p5, Ly2z;->a:Ly2z;

    const/16 v0, 0x3c54

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p4, p5, :cond_3

    move p4, v0

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lncv;->a:I

    iput-boolean p4, p0, Lncv;->b:Z

    iput-boolean p2, p0, Lncv;->c:Z

    iput-boolean p3, p0, Lncv;->d:Z

    iput-boolean v0, p0, Lncv;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x31

    const/16 v0, 0x7ba9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lncv;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lncv;

    iget v1, p1, Lncv;->a:I

    iget v2, p0, Lncv;->a:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lncv;->b:Z

    iget-boolean v2, p1, Lncv;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lncv;->c:Z

    iget-boolean v2, p1, Lncv;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lncv;->d:Z

    iget-boolean v2, p1, Lncv;->d:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lncv;->e:Z

    iget-boolean p1, p1, Lncv;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lncv;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lncv;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lncv;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lncv;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lncv;->e:Z

    invoke-static {v0, v1, p0}, Lgjy;->h(IIZ)I

    move-result p0

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x63d3

    shl-int/lit8 v0, v0, 0x51

    add-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x59fb0000

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
