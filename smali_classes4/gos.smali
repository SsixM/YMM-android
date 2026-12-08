.class public abstract Lgos;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljos;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk0y;

    new-instance v1, Lwzx;

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x6a

    add-int/lit16 v2, v2, 0x290e

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwzx;-><init>(I)V

    new-instance v3, Ld9s;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ld9s;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Ljos;

    new-instance v1, Lm0y;

    new-instance v3, Lwzx;

    invoke-direct {v3, v2}, Lwzx;-><init>(I)V

    new-instance v5, Ld9s;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Ld9s;-><init>(I)V

    new-instance v6, Lk0y;

    new-instance v7, Lwzx;

    invoke-direct {v7, v2}, Lwzx;-><init>(I)V

    new-instance v2, Ld9s;

    const/16 v8, 0xa

    invoke-direct {v2, v8}, Ld9s;-><init>(I)V

    invoke-direct {v6, v7, v2, v4}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1, v3, v5, v6}, Lm0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;Lk0y;)V

    new-instance v2, Lj0y;

    new-instance v3, Lxzx;

    const-class v4, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-direct {v3, v4}, Lxzx;-><init>(Li16;)V

    new-instance v4, Ld9s;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Ld9s;-><init>(I)V

    sget-object v5, Ly51;->x:Ly51;

    invoke-direct {v2, v3, v4, v5}, Lj0y;-><init>(Lxzx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lj0y;

    new-instance v4, Lwzx;

    invoke-direct {v4, v8}, Lwzx;-><init>(I)V

    new-instance v5, Ld9s;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Ld9s;-><init>(I)V

    invoke-direct {v3, v4, v5}, Lj0y;-><init>(Lwzx;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1, v2, v3}, Ljos;-><init>(Lm0y;Lj0y;Lj0y;)V

    sput-object v0, Lgos;->a:Ljos;

    return-void
.end method

.method public static final a()Ljos;
    .locals 1

    const/high16 v0, 0x277b0000

    add-int/lit8 v0, v0, 0x5a

    sget-object v0, Lgos;->a:Ljos;

    return-object v0
.end method

.method public static final b()Lk0y;
    .locals 4

    new-instance v0, Lk0y;

    new-instance v1, Lwzx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lwzx;-><init>(I)V

    new-instance v2, Ld9s;

    const/high16 v3, 0x4b870000    # 1.769472E7f

    not-int v3, v3

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ld9s;-><init>(I)V

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method
