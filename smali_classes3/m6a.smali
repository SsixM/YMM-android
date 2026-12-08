.class public final Lm6a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu8k;->c:Lu8k;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x37

    const/16 v1, 0x6664

    new-instance v1, Lam2;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lm6a;->a:Lq3k;

    return-void
.end method
