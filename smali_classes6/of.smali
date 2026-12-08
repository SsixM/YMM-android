.class public final Lof;
.super Ljava/lang/Object;

# interfaces
.implements Lnf;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof;->a:Lan20;

    iput-object p2, p0, Lof;->b:Lan20;

    const/16 p1, 0x1c3

    add-int/lit8 p1, p1, 0x55

    rsub-int/lit8 p1, p1, 0x56

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Landroid/content/Context;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lof;->c:Landroid/content/Context;

    return-void
.end method
