.class public final Lbr00;
.super Ljava/lang/Object;

# interfaces
.implements Lh970;


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr00;->b:Lp54;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lbr00;->a:Landroid/content/Context;

    const p0, 0x61e8ef5c

    rsub-int/lit8 p0, p0, 0x72

    ushr-int/lit8 p0, p0, 0x70

    const-class p0, Ld8s;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8s;

    const-class p0, Lfq60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq60;

    const-class p0, Lbq60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq60;

    return-void
.end method
