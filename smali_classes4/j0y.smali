.class public final Lj0y;
.super Lh0y;


# instance fields
.field public final e:Li16;


# direct methods
.method public constructor <init>(Li16;Lb0y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4fcde4a3

    add-int/lit16 v0, v0, 0x7da2

    const v0, 0x42d17f54

    new-instance v0, Lpah;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p4}, Lpah;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/4 p4, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lh0y;-><init>(Lb0y;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lj0y;->e:Li16;

    return-void
.end method

.method public constructor <init>(Lwzx;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x65

    const-class v0, Ljava/io/IOException;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Ly51;->f:Ly51;

    invoke-direct {p0, v0, p1, p2, v1}, Lj0y;-><init>(Li16;Lb0y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lxzx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x98e

    xor-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x2d

    nop

    const-class v0, Ljava/io/IOException;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lj0y;-><init>(Li16;Lb0y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
