.class public final Lsn5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lal4;

.field public final b:Lxmk;


# direct methods
.method public constructor <init>(ZLal4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsn5;->a:Lal4;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p2

    const v0, 0x1c1dd258

    neg-int v0, v0

    sget-object v0, Lqn5;->a:Lqn5;

    invoke-virtual {p2, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    sget-object v0, Lqn5;->b:Lqn5;

    invoke-virtual {p2, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    sget-object p1, Lqn5;->c:Lqn5;

    invoke-virtual {p2, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    iput-object p1, p0, Lsn5;->b:Lxmk;

    return-void
.end method
