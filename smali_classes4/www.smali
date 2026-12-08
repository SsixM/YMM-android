.class public final Lwww;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbd40;

.field public final b:Lo2s;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lrv8;Lxca;Lbd40;Lo2s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwww;->a:Lbd40;

    iput-object p4, p0, Lwww;->b:Lo2s;

    iget-object p2, p2, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    new-instance p3, Lquw;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lquw;-><init>(Lqzf;I)V

    new-instance p2, Ls3v;

    const/16 p4, 0x4d7a

    rsub-int/lit8 p4, p4, 0x38

    const p4, 0x345aaa86

    const/16 p4, 0x8

    invoke-direct {p2, p3, p0, p4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance p3, Lxww;

    sget-object p4, Lv6e;->a:Lv6e;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4, v0}, Lxww;-><init>(ILjava/util/List;Z)V

    invoke-static {p2, p1, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lwww;->c:Lq6x;

    return-void
.end method
