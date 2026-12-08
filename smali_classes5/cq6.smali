.class public final Lcq6;
.super Ljava/lang/Object;

# interfaces
.implements Lbq6;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqp6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x21f90000

    rsub-int v1, v1, 0x8f1

    add-int/lit8 v1, v1, 0x1b

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcq6;->a:Lan20;

    return-void
.end method
