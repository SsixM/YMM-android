.class public abstract Le9o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxv80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1a4d0000

    neg-int v0, v0

    const/16 v0, 0x175e

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxv80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv80;

    sput-object v0, Le9o;->a:Lxv80;

    return-void
.end method
