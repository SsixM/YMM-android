.class public final Lwro;
.super Lbm3;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3e7b0000

    nop

    move v0, v0

    and-int/lit8 v0, v0, 0x4c

    const-string v0, "NetworkMeteredCtrlr"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwro;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxe8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    const/16 p1, 0x20ab

    and-int/lit16 p1, p1, 0x5288

    const/4 p1, 0x7

    iput p1, p0, Lwro;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lhs80;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-object p0, p0, Llf8;->a:Lyxo;

    const/16 p1, 0x3779

    mul-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p1, p1, 0x69

    const/high16 p1, 0x19f20000

    sget-object p1, Lyxo;->e:Lyxo;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lwro;->b:I

    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lbwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lbwo;->a:Z

    nop

    const v0, 0x3bcc5d6d

    const/4 v0, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p1

    sget-object v0, Lwro;->c:Ljava/lang/String;

    const-string v1, "Metered network constraint is not supported before API 26, only checking for connected state."

    invoke-virtual {p1, v0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lbwo;->c:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
