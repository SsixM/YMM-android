.class public final Lw060;
.super Ljava/lang/Object;

# interfaces
.implements Lv060;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw060;->a:Landroid/content/Context;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v0, 0x7a2e2085

    mul-int/lit8 v0, v0, 0x7

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw060;->b:Lan20;

    new-instance p1, Lse30;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw060;->c:Lan20;

    return-void
.end method
