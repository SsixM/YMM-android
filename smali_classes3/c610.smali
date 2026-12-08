.class public abstract Lc610;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc540;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    nop

    const/4 v1, 0x4

    and-int/lit16 v1, v1, 0x51dd

    const-class v1, Lc540;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    sput-object v1, Lc610;->a:Lc540;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lc610;->b:Lan20;

    return-void
.end method
