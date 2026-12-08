.class public abstract Ljc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyqn;

.field public static final b:Lyqn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v0}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    new-instance v3, Le5;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Le5;-><init>(I)V

    invoke-static {v0, v1, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sput-object v0, Ljc;->a:Lyqn;

    const/4 v0, 0x2

    const/4 v0, 0x3

    new-instance v0, Lj3;

    invoke-direct {v0, v5}, Lj3;-><init>(I)V

    invoke-static {v2, v0}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    new-instance v2, Le5;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Le5;-><init>(I)V

    invoke-static {v0, v1, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sput-object v0, Ljc;->b:Lyqn;

    return-void
.end method
