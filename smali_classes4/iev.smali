.class public abstract Liev;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk0y;

.field public static final b:Ljos;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpnu;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lpnu;-><init>(I)V

    new-instance v1, Lpnu;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lpnu;-><init>(I)V

    new-instance v2, Lk0y;

    sget-object v3, Lpzx;->a:Lpzx;

    new-instance v4, Ly1t;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v1, v5}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-direct {v2, v3, v4, v0}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;I)V

    sput-object v2, Liev;->a:Lk0y;

    new-instance v0, Ljos;

    sget-object v1, Lm0y;->f:Lm0y;

    new-instance v2, Lj0y;

    new-instance v3, Lxzx;

    const-class v4, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-direct {v3, v4}, Lxzx;-><init>(Li16;)V

    new-instance v4, Lpnu;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lpnu;-><init>(I)V

    sget-object v5, Lb6v;->h:Lb6v;

    invoke-direct {v2, v3, v4, v5}, Lj0y;-><init>(Lxzx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lj0y;

    new-instance v4, Lwzx;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lwzx;-><init>(I)V

    const/16 v5, 0xadc

    nop

    const/16 v5, 0x7f1d

    new-instance v5, Lpnu;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lpnu;-><init>(I)V

    invoke-direct {v3, v4, v5}, Lj0y;-><init>(Lwzx;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1, v2, v3}, Ljos;-><init>(Lm0y;Lj0y;Lj0y;)V

    sput-object v0, Liev;->b:Ljos;

    return-void
.end method

.method public static final a()Lk0y;
    .locals 1

    const/high16 v0, 0x587e0000

    shr-int/lit8 v0, v0, 0x4f

    add-int/lit8 v0, v0, 0x26

    const/16 v0, 0x4e05

    nop

    sget-object v0, Liev;->a:Lk0y;

    return-object v0
.end method

.method public static final b()Ljos;
    .locals 1

    const/high16 v0, 0x2d040000

    add-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0x19

    sget-object v0, Liev;->b:Ljos;

    return-object v0
.end method
