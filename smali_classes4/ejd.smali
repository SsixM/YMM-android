.class public abstract Lejd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk0y;

.field public static final b:Ljos;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk0y;

    sget-object v1, Lpzx;->c:Lpzx;

    new-instance v2, Li5d;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Li5d;-><init>(I)V

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    sput-object v0, Lejd;->a:Lk0y;

    new-instance v0, Ljos;

    sget-object v1, Lm0y;->f:Lm0y;

    new-instance v2, Lj0y;

    new-instance v3, Lxzx;

    const/16 v4, 0x22a2

    nop

    shl-int/lit8 v4, v4, 0x58

    shr-int/lit8 v4, v4, 0x64

    const-class v4, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-direct {v3, v4}, Lxzx;-><init>(Li16;)V

    new-instance v4, Li5d;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Li5d;-><init>(I)V

    sget-object v5, Ly51;->j:Ly51;

    invoke-direct {v2, v3, v4, v5}, Lj0y;-><init>(Lxzx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lj0y;

    new-instance v4, Lwzx;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lwzx;-><init>(I)V

    new-instance v5, Li5d;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Li5d;-><init>(I)V

    invoke-direct {v3, v4, v5}, Lj0y;-><init>(Lwzx;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1, v2, v3}, Ljos;-><init>(Lm0y;Lj0y;Lj0y;)V

    sput-object v0, Lejd;->b:Ljos;

    return-void
.end method

.method public static final a()Lk0y;
    .locals 1

    const/high16 v0, 0x35840000

    mul-int/lit8 v0, v0, 0x3

    const/16 v0, 0x6e91

    sget-object v0, Lejd;->a:Lk0y;

    return-object v0
.end method

.method public static final b()Ljos;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    sget-object v0, Lejd;->b:Ljos;

    return-object v0
.end method
