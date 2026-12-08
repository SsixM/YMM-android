.class public final Lyd9;
.super Lm0;

# interfaces
.implements Ls0;


# static fields
.field public static final b:Lu;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu;

    const-class v1, Lyd9;

    const v2, 0x49baaa22    # 1529156.2f

    const v2, 0x4c4e15b9    # 5.4023908E7f

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lu;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lyd9;->b:Lu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llts;->f0(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lyd9;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd9;->a:[B

    return-void
.end method

.method public static x([B)Lyd9;
    .locals 1

    const v0, 0x21f19cc4

    new-instance v0, Lyd9;

    invoke-direct {v0, p0}, Lyd9;-><init>([B)V

    return-object v0
.end method

.method public static y(Ljava/lang/Object;)Lyd9;
    .locals 2

    if-eqz p0, :cond_3

    instance-of v0, p0, Lyd9;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lx;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lx;

    invoke-interface {v0}, Lx;->j()Lm0;

    move-result-object v0

    instance-of v1, v0, Lyd9;

    if-eqz v1, :cond_1

    check-cast v0, Lyd9;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lyd9;->b:Lu;

    check-cast p0, [B

    invoke-virtual {v0, p0}, La7a0;->b([B)Lm0;

    move-result-object p0

    check-cast p0, Lyd9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "encoding error in getInstance: "

    invoke-static {p0, v0}, Lle40;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f1cc029

    const-string v0, "illegal object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Lyd9;

    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyd9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyd9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lyd9;

    if-nez v0, :cond_0

    const/high16 p0, 0x187c0000

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lyd9;

    iget-object p0, p0, Lyd9;->a:[B

    iget-object p1, p1, Lyd9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/16 v0, 0x4451

    const/16 v0, 0x16

    iget-object p0, p0, Lyd9;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/high16 p0, 0x768d0000

    const/16 p0, 0x58b3

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lyd9;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyd9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
