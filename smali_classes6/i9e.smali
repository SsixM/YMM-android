.class public abstract Li9e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x32ac3215

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x7

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Li9e;->a:Lan20;

    return-void
.end method
