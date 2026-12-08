.class public final Lydp;
.super Ljava/lang/Object;

# interfaces
.implements Lxdp;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lam2;

    const/16 v1, 0x43dc

    mul-int/lit16 v1, v1, 0x154b

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x58

    const/high16 v1, 0x60970000

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lydp;->a:Lan20;

    const-class p1, Lvdp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lydp;->b:Lan20;

    return-void
.end method
