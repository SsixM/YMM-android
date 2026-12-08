.class public final Lcm8;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljaj;

.field public b:Lr9j;

.field public c:Lqaj;

.field public d:Ljava/util/Map;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lbm8;

.field public final g:Lbm8;

.field public final h:Lbm8;

.field public final i:Lbm8;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqaj;

    sget-object v1, Lfbj;->a:Lebj;

    sget-object v2, Lcbj;->a:Lbbj;

    invoke-direct {v0, v1, v2}, Lqaj;-><init>(Lebj;Lbbj;)V

    iput-object v0, p0, Lcm8;->c:Lqaj;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcm8;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcm8;->e:Ljava/util/ArrayList;

    new-instance v0, Lbm8;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lbm8;-><init>(II)V

    iput-object v0, p0, Lcm8;->f:Lbm8;

    new-instance v0, Lbm8;

    const/4 v1, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, Lbm8;-><init>(II)V

    iput-object v0, p0, Lcm8;->g:Lbm8;

    new-instance v0, Lbm8;

    invoke-direct {v0, v2, v3}, Lbm8;-><init>(II)V

    iput-object v0, p0, Lcm8;->h:Lbm8;

    new-instance v0, Lbm8;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lbm8;-><init>(II)V

    iput-object v0, p0, Lcm8;->i:Lbm8;

    return-void
.end method
