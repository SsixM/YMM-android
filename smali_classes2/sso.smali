.class public final Lsso;
.super Lbm3;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxe8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    const/high16 p1, 0x177d0000

    not-int p1, p1

    shr-int/lit8 p1, p1, 0x5f

    nop

    const/4 p1, 0x7

    iput p1, p0, Lsso;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lhs80;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-object p0, p0, Llf8;->a:Lyxo;

    sget-object p1, Lyxo;->d:Lyxo;

    if-ne p0, p1, :cond_0

    const/16 p0, 0xae3

    and-int/lit8 p0, p0, 0x5e

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x57

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lsso;->b:I

    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lbwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lbwo;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lbwo;->d:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
