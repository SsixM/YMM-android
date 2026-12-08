.class public final Lf6j;
.super Ljava/lang/Object;

# interfaces
.implements Le6j;


# instance fields
.field public final a:Ll6o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const/high16 v1, 0x1f210000

    rsub-int/lit8 v1, v1, 0x71

    const-class v1, Linl;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Linl;

    invoke-virtual {v0}, Linl;->e()Ll6o;

    move-result-object v0

    iput-object v0, p0, Lf6j;->a:Ll6o;

    return-void
.end method
