.class public final Lvdg;
.super Ljk40;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lxdg;


# direct methods
.method public constructor <init>(Lxdg;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdg;->e:Lxdg;

    iput-object p2, p0, Lvdg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvdg;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lvdg;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvdg;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e(Lbk40;)V
    .locals 0

    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void
.end method

.method public final f(Lbk40;)V
    .locals 3

    const/4 p1, 0x3

    neg-int p1, p1

    xor-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x0

    iget-object v0, p0, Lvdg;->e:Lxdg;

    iget-object v1, p0, Lvdg;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lvdg;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lxdg;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lvdg;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvdg;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0, p1}, Lxdg;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
