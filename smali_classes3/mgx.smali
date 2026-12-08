.class public abstract Lmgx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmfj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrqw;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrqw;-><init>(I)V

    const v1, 0x542d5d19

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5a9b

    nop

    xor-int/lit16 v1, v1, 0x18d3

    const/16 v1, 0x467d

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lmgx;->a:Lmfj;

    return-void
.end method
