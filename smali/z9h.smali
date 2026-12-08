.class public abstract Lz9h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x2fc1eefd

    xor-int/lit8 v0, v0, 0x37

    neg-int v0, v0

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lnoe;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lnoe;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lz9h;->a:Lq3k;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x4

    not-int v0, v0

    sget-object v0, Lz9h;->a:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Loo;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Loo;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
