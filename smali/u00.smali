.class public final Lu00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li10;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Li10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/16 v1, 0x333b

    neg-int v1, v1

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x3ca3

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li10;

    iput-object v0, p0, Lu00;->a:Li10;

    return-void
.end method
