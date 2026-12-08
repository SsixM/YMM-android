.class public abstract Lxln;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmfj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x7

    new-instance v0, Li0m;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Li0m;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lxln;->a:Lmfj;

    return-void
.end method
