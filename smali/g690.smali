.class public final Lg690;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg690;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6ad9946e

    and-int/lit16 v0, v0, 0x1e5e

    new-instance v0, Lg690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg690;->a:Lg690;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    nop

    const/high16 v1, 0x800000

    and-int/lit8 v1, v1, 0x71

    const/16 v1, 0xfb0

    const-class v1, Lm890;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lm890;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    nop

    const/16 v1, 0x2607

    const-class v1, Lll90;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lll90;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    return v0
.end method
