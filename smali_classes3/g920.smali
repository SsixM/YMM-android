.class public final Lg920;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo920;

.field public final b:Landroid/content/Context;

.field public final c:Lan20;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Le920;Lo920;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg920;->a:Lo920;

    iput-object p3, p0, Lg920;->b:Landroid/content/Context;

    new-instance p3, Lxg10;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x14

    const/16 v0, 0xd

    invoke-direct {p3, v0, p1}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg920;->c:Lan20;

    iget-object p1, p2, Lo920;->m:Lq6x;

    iput-object p1, p0, Lg920;->d:Lq6x;

    return-void
.end method
