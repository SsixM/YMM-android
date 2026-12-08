.class public final Lyc2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lzc2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxc2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxc2;-><init>(Lzc2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyc2;->a:Lan20;

    new-instance v0, Lxc2;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x76

    const/16 v1, 0x40b8

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxc2;-><init>(Lzc2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyc2;->b:Lan20;

    return-void
.end method
