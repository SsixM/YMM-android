.class public final Lgj5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    nop

    neg-int v0, v0

    sget-object v0, Lw09;->g:Ldue;

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object v0

    sput-object v0, Lgj5;->a:Lxte;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x2c1d0000

    const/4 v0, 0x1

    sget-object v0, Lgte;->b:Lgte;

    invoke-static {p0, p1}, Lgj5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgj5;->d(Lgte;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    const/16 p0, 0x6ec2

    and-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    const-string v0, ": "

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x39

    move v0, v0

    xor-int/lit8 v0, v0, 0x6f

    const/16 v0, 0x25b4

    sget-object v0, Lgte;->c:Lgte;

    invoke-static {p0, p1}, Lgj5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgj5;->d(Lgte;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lgte;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lgj5;->a:Lxte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const v2, 0x3ec070a

    shr-int/lit8 v2, v2, 0x7e

    xor-int/lit8 v2, v2, 0x45

    move v2, v2

    const-string v2, "error_type"

    iget-object p0, p0, Lgte;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    const-string v2, "_meta"

    const-string v3, "error_message"

    invoke-static {p0, v3, p1, v2, v1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Pult.ErrorRaised"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const v0, 0x41251c98

    or-int/lit8 v0, v0, 0x46

    mul-int/lit16 v0, v0, 0x235e

    sget-object v0, Lgte;->d:Lgte;

    const-string v1, "YnisonUnknownStateException"

    invoke-static {v1, p0}, Lgj5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgj5;->d(Lgte;Ljava/lang/String;)V

    return-void
.end method
