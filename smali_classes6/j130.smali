.class public final Lj130;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj130;->a:Landroidx/fragment/app/s;

    const-class p1, Lk1w;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x35ba

    nop

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj130;->b:Lan20;

    return-void
.end method
