.class public final Lw4j;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Lqzf;


# direct methods
.method public constructor <init>(Lxca;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x3d

    new-instance v0, Lv1h;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    invoke-static {p1, v1, v2, v0}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p1

    new-instance v0, Lxka;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lxka;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Lw4j;->b:Lqzf;

    return-void
.end method
