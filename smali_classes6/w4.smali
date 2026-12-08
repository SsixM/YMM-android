.class public final Lw4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4;->a:Landroid/content/Context;

    iput-object p2, p0, Lw4;->b:Lb4;

    const-class p0, Lk5n;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/16 p1, 0x3578

    or-int/lit8 p1, p1, 0x75

    sget-object p1, Lbra;->b:Lbra;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method
