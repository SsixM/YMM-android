.class public abstract Lx2z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luky;

    const/16 v1, 0x43b9

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Luky;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lx2z;->a:Lan20;

    return-void
.end method

.method public static final a()Landroid/content/Context;
    .locals 2

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x7f0c

    nop

    xor-int/lit8 v0, v0, 0x69

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
