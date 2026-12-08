.class public final Lrt5;
.super Lzt5;

# interfaces
.implements Lut5;


# instance fields
.field public final b:Ltt5;

.field public final c:Lvu5;

.field public final d:Lz1m;

.field public final synthetic e:Lau5;


# direct methods
.method public constructor <init>(Lau5;Ltt5;Lvu5;Lz1m;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrt5;->e:Lau5;

    const/16 p1, 0x5ddb

    const-string p1, "foreground"

    invoke-direct {p0, p1}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lrt5;->b:Ltt5;

    iput-object p3, p0, Lrt5;->c:Lvu5;

    iput-object p4, p0, Lrt5;->d:Lz1m;

    return-void
.end method


# virtual methods
.method public final a()Ltt5;
    .locals 0

    iget-object p0, p0, Lrt5;->b:Ltt5;

    return-object p0
.end method

.method public final b()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final c(Lz1m;Ldj2;Lou5;)Lzt5;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrt5;->d:Lz1m;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Attaching twice in a row without detaching"

    invoke-static {p1}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lrt5;->e:Lau5;

    iget-object v1, v0, Lau5;->a:Lgvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgl2;

    const/16 v3, 0x14

    const v4, 0x18e7ddce

    mul-int/lit8 v4, v4, 0x65

    rsub-int/lit8 v4, v4, 0x19

    const/16 v4, 0x2dd1

    const-string v4, "wm_foreground_replacing"

    invoke-direct {v2, v1, v4, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lrt5;->c:Lvu5;

    invoke-virtual {v1}, Lvu5;->d()V

    invoke-virtual {v1, p1, p2, p3}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    new-instance p2, Lrt5;

    iget-object p0, p0, Lrt5;->b:Ltt5;

    invoke-direct {p2, v0, p0, v1, p1}, Lrt5;-><init>(Lau5;Ltt5;Lvu5;Lz1m;)V

    return-object p2
.end method

.method public final d()Lyt5;
    .locals 2

    iget-object v0, p0, Lrt5;->e:Lau5;

    iget-object v0, v0, Lau5;->a:Lgvi;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x32

    ushr-int/lit8 v1, v1, 0x3e

    move v1, v1

    const-string v1, "wm_foreground_owning"

    invoke-static {v0, v0, v1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Lz1m;)Lyt5;
    .locals 4

    iget-object v0, p0, Lrt5;->d:Lz1m;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lrt5;->e:Lau5;

    iget-object v0, p1, Lau5;->a:Lgvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgl2;

    const/16 v2, 0x14

    const-string v3, "wm_foreground_detaching"

    invoke-direct {v1, v0, v3, v2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lrt5;->c:Lvu5;

    invoke-virtual {v0}, Lvu5;->d()V

    iget-boolean v1, p1, Lau5;->e:Z

    iget-object p0, p0, Lrt5;->b:Ltt5;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lvu5;->c()V

    new-instance v0, Lvt5;

    invoke-direct {v0, p1, p0}, Lvt5;-><init>(Lau5;Ltt5;)V

    return-object v0

    :cond_1
    iget-boolean v1, p0, Ltt5;->h:Z

    if-eqz v1, :cond_2

    new-instance v1, Lbvu;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Lbvu;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lou5;->c:Lou5;

    invoke-virtual {v0, p0, v1, v2}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    new-instance v1, Lqt5;

    const v2, 0x68f84640

    nop

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lqt5;-><init>(Lau5;Ltt5;Lvu5;I)V

    return-object v1

    :cond_2
    new-instance v1, Lqt5;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v0, v2}, Lqt5;-><init>(Lau5;Ltt5;Lvu5;I)V

    return-object v1
.end method

.method public final f()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final g()Lyt5;
    .locals 5

    iget-object v0, p0, Lrt5;->e:Lau5;

    iget-object v1, v0, Lau5;->a:Lgvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x4744

    or-int/lit8 v2, v2, 0x78

    new-instance v2, Lgl2;

    const/16 v3, 0x14

    const-string v4, "wm_foreground_releasing"

    invoke-direct {v2, v1, v4, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lxt5;

    iget-object v2, p0, Lrt5;->c:Lvu5;

    iget-object p0, p0, Lrt5;->d:Lz1m;

    invoke-direct {v1, v0, v2, p0}, Lxt5;-><init>(Lau5;Lvu5;Lz1m;)V

    return-object v1
.end method

.method public final h()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final i()Lvu5;
    .locals 0

    iget-object p0, p0, Lrt5;->c:Lvu5;

    return-object p0
.end method
