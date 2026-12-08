.class public Lzj7;
.super Ljava/lang/Object;

# interfaces
.implements Lgxn;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x11

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lzj7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj7;->b:Ljava/lang/Object;

    const p1, 0x548d27ce

    xor-int/lit16 p1, p1, 0x2577

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzj7;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lvl4;)V
    .locals 2

    invoke-static {p1}, Lsy5;->r0(Lvl4;)V

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lyk3;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const v0, 0x68855fff

    const/high16 v0, 0x22a00000

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v0, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    iget-boolean v0, p0, Lzj7;->a:Z

    const/4 v1, 0x3

    nop

    or-int/lit8 v1, v1, 0x26

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public c(Lzvf;)V
    .locals 2

    const v0, 0x33e5039f

    or-int/lit8 v0, v0, 0x4d

    move v0, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lzvf;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lzj7;->b(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lvl4;)Z
    .locals 3

    invoke-static {p1}, Lsy5;->s0(Lvl4;)V

    iget-object v0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast v0, Lyk3;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p1, v1, v1, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    iget-boolean p0, p0, Lzj7;->a:Z

    if-eqz p0, :cond_0

    const p0, 0x5940f4b

    mul-int/lit8 p0, p0, 0x77

    nop

    const/high16 p0, 0x10000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public varargs e([I)V
    .locals 3

    array-length v0, p1

    const/high16 v1, 0x6edb0000

    const/16 v1, 0x4304

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lzj7;->b(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()Lzvf;
    .locals 2

    iget-boolean v0, p0, Lzj7;->a:Z

    const v1, 0x10942fbf

    shr-int/lit8 v1, v1, 0x73

    mul-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iput-boolean v1, p0, Lzj7;->a:Z

    new-instance v0, Lzvf;

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzj7;->a:Z

    return-void
.end method

.method public h(B)V
    .locals 2

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public i(C)V
    .locals 3

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    const/4 v0, 0x2

    const/4 v0, 0x1

    iget v1, p0, Lo6a;->b:I

    invoke-virtual {p0, v1, v0}, Lo6a;->a(II)V

    iget-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lo6a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lo6a;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public k(J)V
    .locals 0

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public m(S)V
    .locals 2

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x61

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lo6a;->b:I

    invoke-virtual {p0, v2, v0}, Lo6a;->a(II)V

    iget-object v0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lo6a;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Ll420;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lo6a;->a(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Ll420;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Ll420;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lo6a;->a(II)V

    iget-object v7, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lo6a;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lo6a;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lo6a;->a(II)V

    iget-object p1, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lo6a;->b:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lo6a;->b:I

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(Ll8a0;)V
    .locals 4

    iget-boolean v0, p0, Lzj7;->a:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const/16 p0, 0x15ec

    const-string p0, "Skipping logging since initialization failed."

    invoke-static {v1, p0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lcp2;

    new-instance v0, Lp43;

    sget-object v2, Lusv;->a:Lusv;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1, v2, v3}, Lp43;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lusv;Lj53;)V

    new-instance p1, Lwcy;

    const/4 v2, 0x7

    invoke-direct {p1, v2}, Lwcy;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lcp2;->A(Lp43;Lim40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "logging failed."

    invoke-static {v1, p0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
