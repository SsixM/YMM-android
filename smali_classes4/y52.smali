.class public final Ly52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lan20;

.field public final c:Lm9f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly52;->a:Landroid/app/Activity;

    const-class p1, Ltsa;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly52;->b:Lan20;

    const p1, 0x563118c

    and-int/lit8 p1, p1, 0xa

    nop

    new-instance p1, Lbv1;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lm9f;

    invoke-direct {v0, p1}, Lm9f;-><init>(Lbv1;)V

    iput-object v0, p0, Ly52;->c:Lm9f;

    return-void
.end method
