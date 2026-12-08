.class public final Lcr00;
.super Ljava/lang/Object;

# interfaces
.implements Lwa60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld8s;

.field public final c:Lfq60;

.field public final d:Lbq60;

.field public final synthetic e:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr00;->e:Lp54;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcr00;->a:Landroid/content/Context;

    const-class v0, Ld8s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8s;

    iput-object v0, p0, Lcr00;->b:Ld8s;

    const-class v0, Lfq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq60;

    iput-object v0, p0, Lcr00;->c:Lfq60;

    const v0, 0x3fe5793b

    rsub-int/lit8 v0, v0, 0x12

    nop

    const-class v0, Lbq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq60;

    iput-object p1, p0, Lcr00;->d:Lbq60;

    return-void
.end method
