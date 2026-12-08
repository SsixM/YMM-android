.class public final Luq00;
.super Ljava/lang/Object;

# interfaces
.implements Lk58;


# instance fields
.field public final a:Ldz7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f16d6fc

    move v0, v0

    const-class v0, Ldz7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz7;

    iput-object v0, p0, Luq00;->a:Ldz7;

    return-void
.end method


# virtual methods
.method public final a()Lwf0;
    .locals 0

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x22e6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/app/Activity;)Lo7r;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2ee70000

    rsub-int/lit8 p0, p0, 0x26

    xor-int/lit8 p0, p0, 0x7c

    new-instance p0, Lo7r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7r;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Ldz7;
    .locals 0

    iget-object p0, p0, Luq00;->a:Ldz7;

    return-object p0
.end method

.method public final d()Li68;
    .locals 1

    const-class p0, Li68;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const v0, 0x359e4059

    mul-int/lit16 v0, v0, 0x10a0

    move v0, v0

    ushr-int/lit8 v0, v0, 0xd

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li68;

    return-object p0
.end method
