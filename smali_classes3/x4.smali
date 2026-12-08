.class public final Lx4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb4;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4;->a:Landroid/content/Context;

    iput-object p2, p0, Lx4;->b:Lb4;

    const/16 p1, 0x5c6f

    xor-int/lit8 p1, p1, 0x3e

    new-instance p1, Lb4;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lx4;->c:Lan20;

    return-void
.end method
